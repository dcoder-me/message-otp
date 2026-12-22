package com.oplus.mms.otpx;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

// Finds the one-time code in an SMS body; returns null when the message is not an OTP.
// A number must be named as a code by the words around it. Being near the word "OTP" is not enough.
public final class OtpParser {
    // How sure each kind of wording makes us; the highest wins, and the first one wins a tie
    private static final int NONE = 0;
    private static final int LIKELY = 50;
    private static final int CLEAR = 70;
    private static final int WEB_LOGIN = 80;
    private static final int DIRECT = 90;

    private static final int POSTAL_DIGITS = 6;
    private static final int PHONE_MIN_DIGITS = 9;

    // Words that only ever mean a one-time code
    private static final String STRONG = "(?<![a-z0-9])(?:otp|(?:one[ -]?time|single[ -]?use)[ -]?(?:password|passcode|pin|code)|pass ?code|password"
            + "|(?:verification|security|log-?in|sign-?in|authentication|auth|access|confirmation|activation|delivery)"
            + " (?:code|pin)|ओटीपी|ওটিপি)(?![a-z0-9])";
    // Words that can also mean a coupon, a postal code or a bank PIN, so the message must back them up
    private static final String WEAK = "(?<![a-z0-9])(?:(?<!pin )(?<!zip )(?<!area )(?<!postal )code|(?<!upi )(?<!atm )pin)(?![a-z0-9])";

    private static final String GAP = "[\\s:=*\"'<>()\\[\\]{}#.\\-\\u2013\\u2014]*";
    private static final String CLOSERS = "^[\\s*\"'>)\\]}]*";

    // Digits may be split in two, such as 123 456 or 1234-5678
    private static final Pattern CANDIDATE = Pattern.compile(
            "(?<!\\d[.,/:])(?<![\\dA-Za-z/+])(\\d{3}[ -]\\d{3}|\\d{4}[ -]\\d{4}|\\d{4,8})(?![\\dA-Za-z]|[.,/:]\\d)");
    // Rarer number shapes: 3, 9 or 10 digits, 12 34 56 or 1 2 3 4
    private static final Pattern RARE_NUMBER = Pattern.compile("(?<!\\d[.,/:])(?<![\\dA-Za-z/+])"
            + "(\\d{2}(?: \\d{2}){2,3}|\\d(?: \\d){3,7}|\\d{9}|[0-5]\\d{9}|\\d{3})"
            + "(?![\\dA-Za-z]|[.,/:]\\d)");
    // Letters, digits and symbols together, such as A7K9Q2, X7K-92P or 9#Ek
    private static final Pattern MIXED = Pattern.compile("(?<![A-Za-z0-9/.@#$%&_+\\-])"
            + "([A-Za-z0-9]+(?:[#@$%&_\\-][A-Za-z0-9]+)*)(?![A-Za-z0-9/@#$%&_+]|[.\\-][A-Za-z0-9])");
    private static final int MIXED_MIN = 4;
    private static final int MIXED_MAX = 10;
    // A plain number wins over a mixed one when the wording is equally clear
    private static final int MIXED_PENALTY = 5;

    private static final Pattern SENTENCE_END = Pattern.compile(
            "[!?\\u0964]|(?<!\\b(?:rs|no|ref|mob|ac|mr|dr))\\.(?=\\s|$)", Pattern.CASE_INSENSITIVE);

    private static final Pattern STRONG_BEFORE = directBefore(STRONG);
    private static final Pattern WEAK_BEFORE = directBefore(WEAK);
    private static final Pattern STRONG_AFTER = directAfter(STRONG);
    private static final Pattern WEAK_AFTER = directAfter(WEAK);
    private static final Pattern STRONG_EARLIER = earlier(STRONG);
    private static final Pattern WEAK_EARLIER = earlier(WEAK);
    // "123456 - your Example OTP", or with no link word, the usual order in Hindi and Bengali
    private static final Pattern STRONG_NEXT = ignoreCase(
            CLOSERS + "(?:[:\\-\\u2013\\u2014]\\s*)?(?:(?:your|आपका|আপনার)\\s+[^,;:]{0,50}?)?" + STRONG);
    private static final Pattern THIS_CODE_BEFORE = ignoreCase("\\b(?:this|your) code" + GAP + "(?:is\\b" + GAP + ")?$");

    private static final Pattern USE_BEFORE = ignoreCase("\\b(?:use|enter|type|input|submit|provide)\\s+$");
    private static final Pattern USE_AFTER = ignoreCase(
            "^\\s+(?:to|for|as)\\b.*(?:verif|log ?in|sign ?(?:in|up)|confirm|authenticat|access|regist|reset)");
    private static final Pattern WEB_LOGIN_BEFORE = ignoreCase("@[a-z0-9.-]+\\.[a-z]{2,} #$");

    private static final Pattern CODE_CONTEXT = ignoreCase(
            "verif|log ?in|sign ?(?:in|up)|auth|share|valid|expir|deliver|ride|trip|driver|device|regist|access|reset|confirm");
    private static final Pattern PROMO = ignoreCase(
            "coupon|promo|voucher|gift card|% ?off|cashback|discount|\\boffer");
    private static final Pattern POSTAL_BEFORE = ignoreCase("\\bpin(?:\\s*code)?\\s*[:\\-]?\\s*$");

    private static final Pattern URL_BEFORE = ignoreCase("(?:https?://|www\\.)\\S*$");
    private static final Pattern UNIT_AFTER = ignoreCase(
            "^\\s*(?:%|(?:mins?|minutes?|secs?|seconds?|hours?|hrs?|days?|years?|points?|gb|mb)(?![a-z]))");

    private static final String MONTH = "(?:jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec)[a-z]*";
    // What a number is when these words come right before it: money, card, order, phone or date
    private static final Pattern OTHER_NUMBER_BEFORE = ignoreCase("(?:"
            + "(?:\\brs\\.?|\\binr|₹|\\busd|\\$)\\s*"
            // === NOTE: === no colon here, so "verify your account: 482913" still counts as a code
            + "|\\b(?:ending|card|a/c|ac|acct|account)(?:\\s+(?:ending|with|in|no\\.?|number))*\\s+[({\\[]?"
            + "|\\b(?:order|booking|invoice|ticket|awb|pnr|room|flat|policy|transaction|txn)\\s+#?"
            + "|\\b(?:id|ref|reference|no|number)\\b\\.?\\s*[:#\\-]?\\s*"
            + "|\\b(?:call|dial|contact|helpline|phone|mobile|mob|sms|toll[ -]?free|customer care)"
            + "(?:\\s*(?:us|now|on|at|to|[:.\\-]))*\\s*"
            + "|\\b\\d{1,2}(?:st|nd|rd|th)?[ /-]*(?:\\d{1,2}[/-]|" + MONTH + "[ ,/-]*)"
            + "|\\b" + MONTH + "\\s+(?:\\d{1,2}(?:st|nd|rd|th)?,?\\s*)?"
            + ")$");
    private static final Pattern MASK_BEFORE = Pattern.compile("[*•]{2,}$");

    // Card masks, amounts, times, dates and words like "6-digit" or "24x7"
    private static final Pattern NOT_MIXED_CODE = ignoreCase("^(?:x{2,}\\d+|(?:rs|inr|usd)\\d+|24x7|\\d+-?(?:digits?|am|pm|st|nd|rd|th"
            + "|mins?|minutes?|secs?|seconds?|hours?|hrs?|days?|gb|mb)|\\d{1,2}-?" + MONTH + "(?:-?\\d+)?)$");
    private static final Pattern PLAIN_PASSWORD_BEFORE = ignoreCase(
            "(?<!time[ -]?)(?<!use[ -]?)password" + GAP + "(?:is\\b" + GAP + ")?$");
    private static final Pattern LOGIN_CONTEXT = ignoreCase(
            "verif|log ?in|sign ?(?:in|up)|auth|share|access|connect|regist|device|deliver|ride|driver");
    // Capital letters only, such as KXPQRT; accepted only where a code must follow
    private static final Pattern LETTER_CODE = Pattern.compile("[A-Z]{4,8}|[A-Z]{3,4}-[A-Z]{3,4}");
    private static final Pattern LETTER_LINK_BEFORE = ignoreCase("(?:\\bis|[:=])[\\s*\"'<(\\[{]*$");
    private static final Pattern LETTER_LINK_AFTER = ignoreCase("^[\\s*\"'>)\\]}]*(?:$|,|(?:for|to)\\b)");
    private static final Pattern PLAIN_WORD = ignoreCase("^(?:secret|valid|invalid|required|needed|mandatory|private|personal"
            + "|sent|used|expired|only|never|always|wrong|incorrect|verified|active|unique|secure|being|ready|important|requested)$");
    private static final Pattern CODE_WORD_DASH = ignoreCase("\\b(otp|code|pin)-(?=[a-z0-9])");

    private OtpParser() {}

    /**
     * @param body SMS text
     * @returns the one-time code (spaces and dashes removed from number codes), or null when nothing is clearly a code
     */
    public static String find(String body) {
        if (body == null) return null;
        String text = CODE_WORD_DASH.matcher(asciiDigits(body).replaceAll("[\\s\\u00a0]+", " ").trim()).replaceAll("$1: ");
        String best = null;
        int bestScore = NONE;
        Matcher number = CANDIDATE.matcher(text);
        while (number.find()) {
            int score = score(text, number.start(), number.end());
            if (score <= bestScore) continue;
            bestScore = score;
            best = number.group(1).replaceAll("\\D", "");
        }
        Matcher rare = RARE_NUMBER.matcher(text);
        while (rare.find()) {
            int score = score(text, rare.start(), rare.end());
            // Shapes this unusual need the clearest wording
            if (score != DIRECT || score - MIXED_PENALTY <= bestScore) continue;
            bestScore = score - MIXED_PENALTY;
            best = rare.group(1).replaceAll("\\D", "");
        }
        Matcher mixed = MIXED.matcher(text);
        while (mixed.find()) {
            int score = mixedScore(text, mixed.group(1), mixed.start(), mixed.end()) - MIXED_PENALTY;
            if (score <= bestScore) continue;
            bestScore = score;
            best = mixed.group(1);
        }
        return best;
    }

    // Hindi, Bengali and other scripts have their own digits
    private static String asciiDigits(String body) {
        StringBuilder out = new StringBuilder(body.length());
        for (char c : body.toCharArray()) out.append(Character.isDigit(c) ? (char) ('0' + Character.digit(c, 10)) : c);
        return out.toString();
    }

    private static int mixedScore(String text, String code, int start, int end) {
        String before = text.substring(sentenceStart(text, start), start);
        if (has(PLAIN_PASSWORD_BEFORE, before)) return NONE;
        boolean hasDigit = code.matches(".*\\d.*");
        if (!hasDigit) return isLetterCode(text, code, before, end) ? score(text, start, end) : NONE;
        boolean hasLetter = code.matches(".*[A-Za-z].*");
        if (!hasLetter || code.length() < MIXED_MIN || code.length() > MIXED_MAX) return NONE;
        if (has(NOT_MIXED_CODE, code)) return NONE;
        int score = score(text, start, end);
        // Coupons look the same, so vague wording also needs a sign of logging in or delivery
        return score == LIKELY && !has(LOGIN_CONTEXT, text) ? NONE : score;
    }

    private static boolean isLetterCode(String text, String code, String before, int end) {
        if (!LETTER_CODE.matcher(code).matches() || has(PLAIN_WORD, code)) return false;
        String after = text.substring(end, sentenceEnd(text, end));
        return has(LETTER_LINK_BEFORE, before) && has(LETTER_LINK_AFTER, after);
    }

    // Reads only the number's own sentence, so "...ending 1234. OTP is valid" can't link 1234 to OTP
    private static int score(String text, int start, int end) {
        String before = text.substring(sentenceStart(text, start), start);
        String after = text.substring(end, sentenceEnd(text, end));
        if (has(URL_BEFORE, before) || has(UNIT_AFTER, after)) return NONE;
        if (has(STRONG_BEFORE, before) || has(STRONG_AFTER, after)) return DIRECT;
        if (isOtherNumber(text, before, after, start, end)) return NONE;
        if (has(WEB_LOGIN_BEFORE, before)) return WEB_LOGIN;
        if (has(STRONG_EARLIER, before) || has(STRONG_NEXT, after)) return CLEAR;
        return isLikelyCode(text, before, after, end - start) ? LIKELY : NONE;
    }

    private static boolean isLikelyCode(String text, String before, String after, int length) {
        if (has(PROMO, text)) return false;
        if (length == POSTAL_DIGITS && has(POSTAL_BEFORE, before)) return false;
        if (has(WEAK_AFTER, after) || has(THIS_CODE_BEFORE, before)) return true;
        if (has(USE_BEFORE, before) && has(USE_AFTER, after)) return true;
        return has(CODE_CONTEXT, text) && (has(WEAK_BEFORE, before) || has(WEAK_EARLIER, before));
    }

    private static boolean isOtherNumber(String text, String before, String after, int start, int end) {
        boolean masked = has(MASK_BEFORE, before) && !after.startsWith("*");
        return masked || has(OTHER_NUMBER_BEFORE, before) || digitsInRun(text, start, end) >= PHONE_MIN_DIGITS;
    }

    // Counts digits joined by single spaces or dashes, so part of "1800 10 888" is seen as a phone number
    private static int digitsInRun(String text, int start, int end) {
        int from = start;
        while (from > 0 && isRunChar(text, from - 1)) from--;
        int to = end;
        while (to < text.length() && isRunChar(text, to)) to++;
        return text.substring(from, to).replaceAll("\\D", "").length();
    }

    private static boolean isRunChar(String text, int i) {
        char c = text.charAt(i);
        if (c >= '0' && c <= '9') return true;
        return (c == ' ' || c == '-') && i > 0 && i + 1 < text.length()
                && Character.isDigit(text.charAt(i - 1)) && Character.isDigit(text.charAt(i + 1));
    }

    private static int sentenceStart(String text, int index) {
        Matcher m = SENTENCE_END.matcher(text);
        int start = 0;
        while (m.find() && m.end() <= index) start = m.end();
        return start;
    }

    private static int sentenceEnd(String text, int index) {
        Matcher m = SENTENCE_END.matcher(text);
        return m.find(index) ? m.start() : text.length();
    }

    // "OTP is 123456", "OTP: 123456", "OTP code 123456"
    private static Pattern directBefore(String word) {
        return ignoreCase(word + GAP + "(?:(?:no|number|code|pin)\\b" + GAP + ")?(?:(?:is|as|of)\\b" + GAP + ")?$");
    }

    // "123456 is OTP", "123456 is SECRET OTP", "123456 is your Example login OTP"
    private static Pattern directAfter(String word) {
        return ignoreCase(CLOSERS + "(?:is|as)\\s+(?:(?:the|your|an?|my)\\s+(?:(?!\\bid (?:and|is)\\b)[^,;:]){0,50}?|[a-z-]+\\s+)?" + word);
    }

    // "OTP for your Example order is 123456"
    private static Pattern earlier(String word) {
        return ignoreCase(word + ".*(?:\\bis|[:=]|\\s[\\-\\u2013\\u2014])[\\s*\"'<(\\[{]*$");
    }

    private static Pattern ignoreCase(String regex) {
        return Pattern.compile(regex, Pattern.CASE_INSENSITIVE);
    }

    private static boolean has(Pattern pattern, String text) {
        return pattern.matcher(text).find();
    }
}
