# Message OTP

A big, tappable OTP card for the OnePlus Messages app (ColorOS / OxygenOS). When a text holds a one-time code, the notification shows the code in large type with **Copy** and **Delete** buttons.

### [⬇ Download the patched APK](../../releases/latest)

## ✨ What it adds

- **OTP card:** the code in large type, with the sender under it.
- **Copy:** puts the code on the clipboard. The card stays until you swipe it away.
- **Delete:** removes that text from your inbox and clears the card.
- **Smart detection:** finds the code next to words like OTP, verification or code, and skips amounts (Rs, ₹, $), account digits and phone numbers.
- **SIM fix:** picks your default SIM when the app can't read its own SIM list, so sending works outside the system image.

## 📥 Install

The APK is OnePlus Messages 17.80.0 with this add-on built in, signed with my own key. Android won't install it over the OnePlus-signed app, so remove the stock one first:

- **Installed as a normal app** (it shows an Uninstall button): uninstall it in Settings › Apps.
- **Built into the phone:** `adb shell pm uninstall --user 0 com.android.mms`

Then install the APK and set it as the default SMS app when asked:

```bash
adb install message-otp-v1.0.0.apk
```

To go back, uninstall it and reinstall OnePlus Messages from the Play Store (or, if it was built in, run `adb shell cmd package install-existing com.android.mms`). Your texts live in Android's own SMS store, so they stay either way.

Tested on a OnePlus phone with ColorOS 16. Other versions of the app use different internal names, so the APK only fits 17.80.0.

## 🧑‍💻 Build it yourself

<details>
<summary><b>Steps</b></summary>

1. Pull the stock app from your phone and decode it with [apktool](https://apktool.org): `apktool d mms.apk -o out`
2. Compile the add-on against `android.jar` (API 36), turn it into smali, and copy it in:
   ```bash
   javac -source 17 -target 17 -cp $ANDROID_HOME/platforms/android-36/android.jar -d classes src/com/oplus/mms/otpx/*.java
   d8 --min-api 31 --output dex classes/com/oplus/mms/otpx/*.class
   baksmali d dex/classes.dex -o out/smali
   ```
3. Copy `res/layout` and `res/drawable` into `out/res`, and merge `res/values/otpx.xml` into the app's `colors.xml` and `ids.xml`.
4. Apply the three hooks and the receiver from [patches/hooks.md](patches/hooks.md).
5. Rebuild, align and sign with your own key:
   ```bash
   apktool b out -o unsigned.apk
   zipalign -p -f 4 unsigned.apk aligned.apk
   apksigner sign --ks your.jks --out message-otp.apk aligned.apk
   ```

Test the OTP finder on its own, no phone needed:

```bash
javac -d /tmp/otp src/com/oplus/mms/otpx/OtpParser.java test/OtpParserTest.java && java -cp /tmp/otp OtpParserTest
```

</details>

## 📁 What's here

| Path | What |
| --- | --- |
| `src/com/oplus/mms/otpx/` | The add-on: OTP finder, card, Copy/Delete buttons, SIM fallback |
| `res/` | Card layout, icons, accent colour and view ids |
| `patches/hooks.md` | Where the add-on hooks into the app |
| `test/` | OTP finder check, with made-up messages |

---

Not affiliated with OnePlus. "OnePlus", "OxygenOS" and "ColorOS" are trademarks of their owners. The APK contains OnePlus's Messages app; this repo's source contains only the add-on.
