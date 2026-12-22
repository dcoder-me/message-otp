package com.oplus.mms.otpx;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.widget.RemoteViews;

// Replaces the app's notification for an OTP message with a large OTP card (Copy keeps it, Delete removes the SMS).
public final class OtpNotify {
    static final String TAG = "OtpNotify";
    static final String ACTION_COPY = "com.oplus.mms.otpx.COPY";
    static final String ACTION_DELETE = "com.oplus.mms.otpx.DELETE";
    private static final String COPIED_SUFFIX = " · Copied";
    static final String EXTRA_CODE = "otpx_code";
    static final String EXTRA_BODY = "otpx_body";
    static final String EXTRA_TAG = "otpx_tag";
    static final String EXTRA_ID = "otpx_id";

    private OtpNotify() {}

    /** Drop-in for NotificationManager.notify(tag, id, n): posts an OTP card when the message holds an OTP. */
    public static void notify(NotificationManager nm, String tag, int id, Notification n) {
        try {
            Notification otp = buildOtpNotification(tag, id, n);
            if (otp != null) {
                nm.notify(tag, id, otp);
                return;
            }
        } catch (Throwable t) {
            Log.w(TAG, "OTP card failed, posting original", t);
        }
        nm.notify(tag, id, n);
    }

    private static Notification buildOtpNotification(String tag, int id, Notification n) {
        String body = lastMessageText(n.extras);
        String code = OtpParser.find(body);
        if (code == null) return null;
        Context ctx = appContext();
        if (ctx == null) return null;

        String sender = senderName(n.extras);
        if (AutoCopy.copyIfNew(ctx, code, n.when)) sender += COPIED_SUFFIX;
        RemoteViews view = otpView(ctx, code, sender, tag, id, body);
        if (view == null) return null;

        Notification.Builder b = new Notification.Builder(ctx, n.getChannelId())
                .setSmallIcon(n.getSmallIcon())
                .setContentTitle(code)
                .setContentText(sender)
                .setCustomContentView(view)
                .setCustomBigContentView(view)
                .setCustomHeadsUpContentView(view)
                .setStyle(new Notification.DecoratedCustomViewStyle())
                .setContentIntent(n.contentIntent)
                .setDeleteIntent(n.deleteIntent)
                .setWhen(n.when)
                .setShowWhen(true)
                .setCategory(Notification.CATEGORY_MESSAGE)
                .setColor(n.color)
                // === NOTE: === the user removes it by swiping, so tapping Copy never clears it
                .setAutoCancel(false);
        if (n.getGroup() != null) b.setGroup(n.getGroup());
        Notification out = b.build();
        out.flags |= n.flags & Notification.FLAG_ONLY_ALERT_ONCE;
        return out;
    }

    private static RemoteViews otpView(Context ctx, String code, String sender, String tag, int id, String body) {
        String pkg = ctx.getPackageName();
        int layout = ctx.getResources().getIdentifier("otpx_notification", "layout", pkg);
        if (layout == 0) return null;
        RemoteViews v = new RemoteViews(pkg, layout);
        v.setTextViewText(resId(ctx, "otpx_code"), code);
        v.setTextViewText(resId(ctx, "otpx_sender"), sender);
        v.setOnClickPendingIntent(resId(ctx, "otpx_copy"), action(ctx, ACTION_COPY, code, body, tag, id));
        v.setOnClickPendingIntent(resId(ctx, "otpx_delete"), action(ctx, ACTION_DELETE, code, body, tag, id));
        return v;
    }

    private static PendingIntent action(Context ctx, String act, String code, String body, String tag, int id) {
        Intent i = new Intent(act)
                .setClassName(ctx, OtpActionReceiver.class.getName())
                .putExtra(EXTRA_CODE, code)
                .putExtra(EXTRA_BODY, body)
                .putExtra(EXTRA_TAG, tag)
                .putExtra(EXTRA_ID, id);
        int req = (act + tag + id).hashCode();
        return PendingIntent.getBroadcast(ctx, req, i,
                PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
    }

    static int resId(Context ctx, String name) {
        return ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
    }

    private static String lastMessageText(Bundle ex) {
        if (ex == null) return null;
        Parcelable[] msgs = ex.getParcelableArray(Notification.EXTRA_MESSAGES);
        if (msgs != null && msgs.length > 0 && msgs[msgs.length - 1] instanceof Bundle) {
            CharSequence t = ((Bundle) msgs[msgs.length - 1]).getCharSequence("text");
            if (t != null) return t.toString();
        }
        CharSequence big = ex.getCharSequence(Notification.EXTRA_BIG_TEXT);
        if (big != null) return big.toString();
        CharSequence txt = ex.getCharSequence(Notification.EXTRA_TEXT);
        return txt != null ? txt.toString() : null;
    }

    private static String senderName(Bundle ex) {
        if (ex == null) return "";
        CharSequence t = ex.getCharSequence(Notification.EXTRA_CONVERSATION_TITLE);
        if (t == null) t = ex.getCharSequence(Notification.EXTRA_TITLE);
        return t != null ? t.toString() : "";
    }

    // === NOTE: === the app keeps its Application in com.android.mms.b (obfuscated); fall back to ActivityThread
    static Context appContext() {
        try {
            Class<?> c = Class.forName("com.android.mms.b");
            Object inst = c.getMethod("b").invoke(null);
            Object ctx = c.getMethod("c").invoke(inst);
            if (ctx instanceof Context) return (Context) ctx;
        } catch (Throwable ignored) {
        }
        try {
            return (Context) Class.forName("android.app.ActivityThread")
                    .getMethod("currentApplication").invoke(null);
        } catch (Throwable t) {
            return null;
        }
    }
}
