import com.oplus.mms.otpx.OtpParser;

// Plain-Java check of the OTP finder. Every message here is made up.
public class OtpParserTest {
    static int fail = 0;

    static void eq(String body, String want) {
        String got = OtpParser.find(body);
        boolean ok = want == null ? got == null : want.equals(got);
        if (!ok) fail++;
        System.out.println((ok ? "PASS " : "FAIL ") + want + " <- " + got + " | " + body.substring(0, Math.min(60, body.length())));
    }

    public static void main(String[] args) {
        // OTPs
        eq("Your OTP for completing Example Pay signup is 522450. Do not share this OTP with anyone. Valid for 5 minutes.", "522450");
        eq("Dear Applicant, 384515 is your OTP for verification of your application form.", "384515");
        eq("123456 is your verification code for Instagram.", "123456");
        eq("Use code 4821 to log in. Do not share.", "4821");
        eq("OTP for txn of Rs.2500.00 at AMAZON on card XX1234 is 908172. Valid 10 mins.", "908172");
        eq("Your OTP:739201 for login", "739201");
        eq("OTP-55821 valid 3 min", "55821");
        // Not OTPs: amounts, account digits, phone numbers
        eq("Received Rs.1200.00 in your bank AC 0000 from A SENDER on 01-01-26.UPI Ref:9000000001", null);
        eq("Dear Cardholder, trxns. of combined value Rs.5024, done with your Credit Card are eligible for conversion", null);
        eq("Network alert - recharge to avoid incoming calls stop 9000000002", null);
        eq("Dear Customer, +919000000003 is now available to take calls.", null);
        System.out.println(fail == 0 ? "ALL PASS" : fail + " FAILED");
        System.exit(fail);
    }
}
