package com.oplus.mms.otpx;

import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.Telephony;
import android.util.Log;
import android.widget.Toast;

// Handles the Copy and Delete buttons on the OTP card.
public final class OtpActionReceiver extends BroadcastReceiver {
    private static final String CLIP_LABEL = "OTP";
    private static final String COPIED_TOAST = "OTP copied";

    @Override
    public void onReceive(Context ctx, Intent intent) {
        String action = intent.getAction();
        if (OtpNotify.ACTION_COPY.equals(action)) {
            copy(ctx, intent.getStringExtra(OtpNotify.EXTRA_CODE));
            return;
        }
        if (OtpNotify.ACTION_DELETE.equals(action)) {
            PendingResult pending = goAsync();
            new Thread(() -> {
                try {
                    delete(ctx, intent);
                } finally {
                    pending.finish();
                }
            }, "otpx-delete").start();
        }
    }

    // === NOTE: === copy must NOT cancel the notification; the user swipes it away themselves
    private static void copy(Context ctx, String code) {
        if (code == null) return;
        ClipboardManager cm = ctx.getSystemService(ClipboardManager.class);
        cm.setPrimaryClip(ClipData.newPlainText(CLIP_LABEL, code));
        // Android 13+ already shows its own "Copied" confirmation
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU) {
            Toast.makeText(ctx, COPIED_TOAST, Toast.LENGTH_SHORT).show();
        }
    }

    private static void delete(Context ctx, Intent intent) {
        String body = intent.getStringExtra(OtpNotify.EXTRA_BODY);
        String tag = intent.getStringExtra(OtpNotify.EXTRA_TAG);
        int id = intent.getIntExtra(OtpNotify.EXTRA_ID, 0);
        try {
            deleteNewestSmsWithBody(ctx.getContentResolver(), body);
        } catch (RuntimeException e) {
            Log.w(OtpNotify.TAG, "OTP delete failed", e);
        }
        ctx.getSystemService(NotificationManager.class).cancel(tag, id);
    }

    private static void deleteNewestSmsWithBody(ContentResolver cr, String body) {
        if (body == null) return;
        Uri inbox = Telephony.Sms.Inbox.CONTENT_URI;
        try (Cursor c = cr.query(inbox, new String[]{Telephony.Sms._ID},
                Telephony.Sms.BODY + "=?", new String[]{body}, Telephony.Sms.DATE + " DESC LIMIT 1")) {
            if (c == null || !c.moveToFirst()) return;
            long smsId = c.getLong(0);
            int rows = cr.delete(Uri.withAppendedPath(Telephony.Sms.CONTENT_URI, String.valueOf(smsId)), null, null);
            Log.i(OtpNotify.TAG, "deleted OTP sms rows=" + rows);
        }
    }
}
