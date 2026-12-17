package com.oplus.mms.otpx;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

// Finds the one-time code in an SMS body; returns null when the message is not an OTP.
public final class OtpParser {
    private static final Pattern KEYWORD = Pattern.compile(
            "(?i)(otp|one[ -]?time|verification|verify|passcode|pass code|security code|auth(?:entication)? code|"
                    + "login code|code|pin)");
    private static final Pattern CANDIDATE = Pattern.compile("(?<![\\d.,/A-Za-z*])(\\d{4,8})(?![\\d.,/:]\\d|\\d|[A-Za-z])");
    private static final Pattern CURRENCY_BEFORE = Pattern.compile("(?i)(rs\\.?|inr|₹|usd|\\$)\\s*$");
    private static final int CURRENCY_LOOKBACK = 6;

    private OtpParser() {}

    /**
     * @param body SMS text
     * @returns the OTP digits closest to an OTP keyword, or null
     */
    public static String find(String body) {
        if (body == null || body.isEmpty()) return null;
        Matcher kw = KEYWORD.matcher(body);
        if (!kw.find()) return null;

        String best = null;
        int bestDist = Integer.MAX_VALUE;
        Matcher m = CANDIDATE.matcher(body);
        while (m.find()) {
            if (isAmount(body, m.start())) continue;
            int dist = distanceToKeyword(body, m.start(), m.end());
            if (dist < bestDist) {
                bestDist = dist;
                best = m.group(1);
            }
        }
        return best;
    }

    private static boolean isAmount(String body, int start) {
        String before = body.substring(Math.max(0, start - CURRENCY_LOOKBACK), start);
        return CURRENCY_BEFORE.matcher(before).find();
    }

    private static int distanceToKeyword(String body, int start, int end) {
        Matcher kw = KEYWORD.matcher(body);
        int best = Integer.MAX_VALUE;
        while (kw.find()) {
            int d = kw.end() <= start ? start - kw.end() : Math.max(0, kw.start() - end);
            best = Math.min(best, d);
        }
        return best;
    }
}
