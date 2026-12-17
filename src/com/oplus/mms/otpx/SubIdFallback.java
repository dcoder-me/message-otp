package com.oplus.mms.otpx;

import android.content.Context;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.util.Log;
import java.util.List;

// Picks a usable SIM subscription id when the app's own SIM table is empty (it is built from system-only APIs).
public final class SubIdFallback {
    private SubIdFallback() {}

    /**
     * @returns the default SIM's subscription id, else the first active SIM's, else -1
     */
    public static int resolve() {
        int def = SubscriptionManager.getDefaultSubscriptionId();
        int sms = SubscriptionManager.getDefaultSmsSubscriptionId();
        int voice = SubscriptionManager.getDefaultVoiceSubscriptionId();
        if (sms >= 0) return sms;
        if (def >= 0) return def;
        if (voice >= 0) return voice;
        return firstActive();
    }

    private static int firstActive() {
        try {
            Context ctx = OtpNotify.appContext();
            if (ctx == null) return -1;
            SubscriptionManager sm = ctx.getSystemService(SubscriptionManager.class);
            List<SubscriptionInfo> subs = sm.getActiveSubscriptionInfoList();
            return subs == null || subs.isEmpty() ? -1 : subs.get(0).getSubscriptionId();
        } catch (RuntimeException e) {
            Log.w(OtpNotify.TAG, "firstActive failed", e);
            return -1;
        }
    }
}
