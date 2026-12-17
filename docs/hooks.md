# Hooks into the decoded app

Three small edits in `app/` (OnePlus Messages 17.80.0, `com.android.mms`) that call the add-on. They're already applied in this repo; this page says where they are, so they can be found again in a newer app version. Class names are scrambled and change between versions, so find each spot by what it does, not by name.

## 1. OTP notification card

`app/smali/com/android/mms/datamodel/BugleNotifications.smali`, both places where the message notification is posted. Swap the `NotificationManager.notify(tag, id, notification)` call for:

```smali
invoke-static {vManager, vTag, vId, vNotification}, Lcom/oplus/mms/otpx/OtpNotify;->notify(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V
```

`OtpNotify.notify` posts the OTP card when the message holds a code, and the original notification otherwise.

## 2. SIM id when the app's SIM table is empty

The app builds its SIM table from system-only APIs, so outside the system image it stays empty and sending fails. In the static `s(I)I` method of the SIM helper (`app/smali/p1/c0.smali` in 17.80.0), before the first `if-gez p0` check:

```smali
if-gez p0, :otpx_sub_ok
invoke-static {}, Lcom/oplus/mms/otpx/SubIdFallback;->resolve()I
move-result p0
:otpx_sub_ok
```

## 3. Keep the SIM list when the app's own list is empty

In `SimInfoUtil`'s static `e(Ljava/util/List;)Ljava/util/List;` (`app/smali_classes2/aj/n.smali`), return the list passed in when the app's own list comes back empty:

```smali
invoke-interface {v1}, Ljava/util/List;->isEmpty()Z
move-result v2
if-eqz v2, :otpx_cards_ok
return-object p0
:otpx_cards_ok
```

## Manifest

In `app/AndroidManifest.xml`, inside `<application>`:

```xml
<receiver android:name="com.oplus.mms.otpx.OtpActionReceiver" android:exported="false"/>
```
