package com.oplus.mms.otpx;

import android.content.Context;
import android.content.SharedPreferences;

// Copies a new code as it arrives, when the "Auto-copy OTP" switch in the app's settings is on.
final class AutoCopy {
    // === NOTE: === same key as the switch in app/res/xml/preferences_basic.xml, which saves itself
    private static final String KEY_ON = "otpx_auto_copy";
    private static final String KEY_LAST_TIME = "otpx_auto_copy_last_time";

    private AutoCopy() {}

    /**
     * @param code the one-time code
     * @param time when the text arrived
     * @returns true when auto-copy is on and this code has been copied
     */
    static synchronized boolean copyIfNew(Context ctx, String code, long time) {
        SharedPreferences prefs = ctx.getSharedPreferences(ctx.getPackageName() + "_preferences", Context.MODE_PRIVATE);
        if (!prefs.getBoolean(KEY_ON, false)) return false;
        long last = prefs.getLong(KEY_LAST_TIME, 0);
        // The app posts old texts again (after a restart, say); those must not replace the clipboard
        if (time > last) {
            OtpActionReceiver.copy(ctx, code);
            prefs.edit().putLong(KEY_LAST_TIME, time).apply();
        }
        return time >= last;
    }
}
