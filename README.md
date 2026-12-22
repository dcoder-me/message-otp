# Message OTP

The OnePlus Messages app (ColorOS / OxygenOS) with a big, tappable OTP card. When a text holds a one-time code, the notification shows the code in large type with **Copy** and **Delete** buttons.

This repo holds the whole app as editable source, so it can be changed, rebuilt and versioned like any project.

### [⬇ Download the APK](../../releases/latest)

## ✨ What it adds

- **OTP card:** the code in large type, with the sender under it.
- **Copy:** puts the code on the clipboard. The card stays until you swipe it away.
- **Auto-copy:** copies each new code as it arrives. Off by default; turn it on in Messages › Settings › **Auto-copy OTP**.
- **Delete:** removes that text from your inbox and clears the card.
- **Smart detection:** shows a code only when the message says it is one (numbers, letters or both), and skips amounts, card digits, dates and phone numbers.
- **SIM fix:** picks your default SIM when the app can't read its own SIM list, so sending works.

## 📥 Install

1. **Remove the old Messages app:** Settings › Apps › Messages › **Uninstall**. Your texts are kept; Android stores them, not the app. Do this for Message OTP 1.0.0 too: later versions use a new signing key, so they can't install over it.
2. **Download** `message-otp-v1.1.0.apk` from the [Releases page](../../releases/latest) on your phone.
3. **Install** it. Allow **Install unknown apps** if asked; if Play Protect warns, tap **More details › Install anyway**.
4. **Open Messages**, set it as the **default SMS app**, and allow SMS, contacts and notifications.

No Uninstall button in step 1? Messages is built into your phone; remove it from a computer with `adb shell pm uninstall --user 0 com.android.mms`.

To go back: uninstall it and install **OnePlus Messages** from the Play Store.

## 📁 What's here

| Path | What | Edit it to… |
| --- | --- | --- |
| `app/` | The whole Messages app 17.80.0, unpacked: code (smali), layouts, strings, manifest | change the app itself |
| `addon/src/` | The OTP add-on in Java | change the OTP card, detection, buttons |
| `addon/test/` | OTP finder check, with made-up messages | add detection cases |
| `docs/hooks.md` | The 3 spots in `app/` that call the add-on | port to a newer app version |
| `scripts/build.sh` | Builds the signed APK | — |
| `VERSION` | This project's version (the APK name) | bump on each release |

`app/` is in **smali**, Android's readable machine code: the app's original source isn't public, so this is the editable form. The add-on is plain Java and is compiled in by the build.

## 🧑‍💻 Build

Needs [apktool](https://apktool.org), JDK 17 and the Android SDK (build-tools and a platform).

```bash
scripts/test.sh                                  # OTP finder check, no phone needed
KEYSTORE=/path/to/your.jks scripts/build.sh      # → build/message-otp-v<VERSION>.apk
```

The build compiles `addon/`, packs `app/` with apktool, adds the add-on as the app's sixth code file, then aligns and signs it. Sign every release with the same key, or phones can't update in place.

## 🏷️ Versions

`VERSION` holds this project's version; each release is a git tag (`v1.0.0`, …) with its APK on the [Releases page](../../releases). The Messages app inside stays 17.80.0 until it's moved to a newer OnePlus build: unpack the new app into `app/`, re-apply the hooks from [docs/hooks.md](docs/hooks.md), and bump `VERSION`.

---

Not affiliated with OnePlus. "OnePlus", "OxygenOS" and "ColorOS" are trademarks of their owners. `app/` and the APK contain OnePlus's Messages app; `addon/` is this project's own code.
