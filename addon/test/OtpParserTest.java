import com.oplus.mms.otpx.OtpParser;

// Plain-Java check of the OTP finder. Every message here is made up.
public class OtpParserTest {
    // Each row: message, then the code it must give
    private static final String[][] CODES = {
        // Code first
        {"384515 is your OTP for verification of your application form.", "384515"},
        {"Dear Applicant, 384515 is your OTP for verification of your application form.", "384515"},
        {"123456 is your verification code for Instagram.", "123456"},
        {"123456 is your Instagram code. Don't share it.", "123456"},
        {"4821 is OTP for your ATM Cash Withdrawal from ATMID S1BP000000001 for Rs.10000 from A/c x1234. Call 1800123456.", "4821"},
        {"[#] Dear User, 4821 is your secure OTP for Example App login. It expires in 10 minutes.", "4821"},
        {"<#> DON'T SHARE: 4821 is the Password for your Example Cabs Account. Keep this OTP to yourself.9qhFc9tKW9j", "4821"},
        {"Please enter 4821 as OTP to verify your mobile on Example.", "4821"},
        {"<#><482913> is the OTP to complete your change MPIN request. It is valid for 3 minutes.", "482913"},
        {"DO NOT SHARE OTP WITH ANYONE!482913 is the OTP for txn of INR 1.00 at EXAMPLE using Bank Card 1234 (valid for 5 mins).", "482913"},
        {"482913 is your one time password (OTP) to proceed. It is valid for 3 minutes.", "482913"},
        {"4821 is your One-Time Password, valid for 5 minute only.", "4821"},
        // Code after the word
        {"Your OTP for completing Example Pay signup is 522450. Do not share this OTP with anyone. Valid for 5 minutes.", "522450"},
        {"Use code 4821 to log in. Do not share.", "4821"},
        {"Your OTP:739201 for login", "739201"},
        {"OTP-55821 valid 3 min", "55821"},
        {"Your OTP is: 4821. For security reasons do not share this OTP.", "4821"},
        {"# Onetime password is : 482913 This OTP is valid for 10 minutes only", "482913"},
        {"Here's your Example Verification Code 4821. Enjoy Streaming now! IXKrd9Jcub9", "4821"},
        {"OTP Alert! No employee will call & ask for OTP. Secret login OTP is 482913. Do not share.", "482913"},
        {"Example never calls for OTP. Do not share it with anyone. OTP to confirm gold transaction: 482913.", "482913"},
        {"To DELIVER Parcel from Sender (AWB 1234567890123), share OTP 4821. Track@ https://www.example.com", "4821"},
        {"Update: Phone will be delivered by 11pm today. Share Open Box Delivery Code 482913 at the time of delivery", "482913"},
        {"Out For Delivery. To Receive the Order please use OTP - 482913. To connect with biker call on- 9000000001", "482913"},
        {"Use this code to verify your account: 482913", "482913"},
        {"Your ride PIN is 4821. Share it with the driver to start the trip.", "4821"},
        {"The Otp is 482913 generated successfully - Example Bank", "482913"},
        // No code word next to it, but the instruction is clear
        {"Use 482913 to verify your Example account.", "482913"},
        {"Enter 4821 to log in to Example.", "4821"},
        {"Connect with this code 482913", "482913"},
        {"Example account single-use code: 482913", "482913"},
        {"482913 is SECRET OTP for txn of INR 250.00 on Example Bank card XX1234 at SHOP on 21-11-26 10:11:12. OTP valid for 5 mins.", "482913"},
        // Other common wordings
        {"Your one-time passcode is 482913.", "482913"},
        {"Example: Your security code is 482913. It expires in 10 minutes. Never share this code.", "482913"},
        {"Hi! Your login code: 48291. Never give it to anyone.", "48291"},
        {"Txn of Rs 1,250.00 on card ending 1234 at SHOP. OTP is 482913. Call 18001234 if not you.", "482913"},
        {"Use 482913 as your login code for Example.", "482913"},
        {"482913 - your OTP for Example. Valid till 10:45 PM.", "482913"},
        {"482913: Your Example verification code", "482913"},
        {"Your OTP for txn at SHOP (Ref 778899) of Rs. 450 is 482913.", "482913"},
        {"Your temporary password is 482913. Change it after login.", "482913"},
        // Written in groups, or with a prefix
        {"G-482913 is your Google verification code. Don't share your code with anyone.", "482913"},
        {"Your WhatsApp code: 482-913. Don't share this code with others", "482913"},
        {"482 913 is your Example login code.", "482913"},
        {"Your OTP is **482913**. Do not share.", "482913"},
        {"Your OTP is \"4821\"", "4821"},
        // Line breaks
        {"Example Bank\nOTP: 482913\nValid for 5 mins", "482913"},
        {"Your verification code is:\n\n482913\n\nExample Team", "482913"},
        // Web login format, where the code is repeated at the end
        {"Your Example OTP is 4821 @app.example.com #4821", "4821"},
        // Hindi and Bengali
        {"आपका OTP 482913 है। इसे किसी के साथ साझा न करें।", "482913"},
        {"आपका ओटीपी 482913 है।", "482913"},
        {"আপনার ওটিপি 482913। কারও সাথে শেয়ার করবেন না।", "482913"},
        {"482913 আপনার OTP। শেয়ার করবেন না।", "482913"},
        // Other numbers nearby: cards, accounts, amounts, orders, ids, phones, dates, validity
        {"048213 is the OTP for Trxn. of INR 395.00 at ExampleShop with your credit card ending 1234. OTP is valid for 8 mins. Do not share it with anyone - Example Card", "048213"},
        {"Dear Cardholder, 660417 is the One Time Password (OTP) for maintenance of Card Usage for your credit card ending XX1234. This OTP is valid for 5 mins only.", "660417"},
        {"730155 is the OTP for your card ending with 1234. OTP is valid for 8 mins.", "730155"},
        {"730155 is the OTP for payment from A/c no. 1234. OTP is valid for 8 mins.", "730155"},
        {"OTP for txn of Rs.2500.00 at AMAZON on card XX1234 is 908172. Valid 10 mins.", "908172"},
        {"OTP for payment of Rs. 5000 on card 1234 is 908172.", "908172"},
        {"Rs 5000 will be debited. OTP: 908172", "908172"},
        {"OTP for order 45678 is 908172", "908172"},
        {"Order 45678: your OTP is 908172", "908172"},
        {"Login ID: 556677, OTP: 908172", "908172"},
        {"Customer ID 556677. 908172 is your OTP.", "908172"},
        {"OTP is valid for 1440 minutes. Your OTP is 908172", "908172"},
        {"On 12-11-2026 you asked to log in. OTP is 908172. Not you? Call 1930", "908172"},
        {"12345 is your OTP to confirm the booking of Room 2045 on 21-11-2026 from 10:00 AM to 11:00 AM", "12345"},
        {"908172 is the OTP for INR 9.00 txn at SHOP on Example Bank Credit Card 1234. Not You? Call 1800 10 888", "908172"},
        {"Your secret OTP for Password Authentication is 908172 for mobile no - 9000000001. OTP is valid for 10 mins.", "908172"},
    };

    // Codes with letters or symbols, letters only, and unusual number shapes
    private static final String[][] MIXED_CODES = {
        {"DEAR USER your Example website OTP is 9#Ek", "9#Ek"},
        {"Your OTP is A7K9Q2. Do not share it with anyone.", "A7K9Q2"},
        {"a7k9q2 is your OTP for Example.", "a7k9q2"},
        {"OTP-A7K9Q2 valid for 5 mins", "A7K9Q2"},
        {"Your device code: X7K-92P. Enter it to sign in.", "X7K-92P"},
        {"Your verification code is KXPQRT.", "KXPQRT"},
        {"Your login code is WDJB-MJHT. Never share this code.", "WDJB-MJHT"},
        {"Use KXPQRT as your OTP? No, your OTP is 482913.", "482913"},
        {"OTP for order AB12345 is A7K9Q2", "A7K9Q2"},
        {"OTP for order AB12345 is 482913", "482913"},
        {"Booking ID: BK4821X. Your OTP is A7K9Q2", "A7K9Q2"},
        {"Your OTP is 482. Valid for 5 mins.", "482"},
        {"Your OTP is 482913572.", "482913572"},
        {"Your OTP is 4829 1357.", "48291357"},
        {"Your OTP is 48 29 13.", "482913"},
        {"Your OTP is 4 8 2 9 1 3.", "482913"},
        {"আপনার ওটিপি ৪৮২৯১৩।", "482913"},
        {"आपका ओटीपी ४८२९१३ है।", "482913"},
        {"Your OTP is 482913-Example Bank", "482913"},
    };

    private static final String[] NOT_CODES = {
        // Letters and numbers together that are not codes
        "Your User ID is EXAMPLE123 and Password is Pg#9sfptt9TouKB.",
        "EX4821AB is your User ID and Password is sent by email.",
        "Your account password is Abc123. Change it after login.",
        "Use code WELCOME50 at checkout. Valid till 30 Nov.",
        "Your booking BK4821X is confirmed. Verify details in the app.",
        "OTP is 6-digit and valid for 10mins. Never share OTP.",
        "OTP is SECRET. Do not share it.",
        "Your OTP is REQUIRED for login.",
        "Your OTP is CONFIDENTIAL.",
        "OTP: NEVER share it with anyone",
        "Your OTP has been sent to XX1234.",
        "Txn of INR250 on card XX1234. Never share OTP. Support 24x7.",
        "Never share OTP: 9000000001 is our only helpline",
        null,
        "",
        "Otp",
        // Amounts, accounts, phones
        "Received Rs.1200.00 in your bank AC 0000 from A SENDER on 01-01-26.UPI Ref:9000000001",
        "Dear Cardholder, trxns. of combined value Rs.5024, done with your Credit Card are eligible for conversion",
        "Network alert - recharge to avoid incoming calls stop 9000000002",
        "Dear Customer, +919000000003 is now available to take calls.",
        "Your credit card ending 1234 is blocked. Never share your PIN.",
        "Your PIN for debit card {1234} has been reset as per your request.",
        // Safety warnings that mention OTP
        "Alert! Never share your OTP, PIN, password, or CVV with anyone. If asked, it's fraud. Call 1930 immediately.",
        "Request received for registering your a/c on UpiApp. Not you, call on 18001234*. Never share card details/OTP/Expiry.",
        "If it is not done by you, kindly call at 18001234. Do not share your Credit Card details/OTP/Expiry date.",
        "OTP is a 6-digit No. required to complete an Online Trxn. Do not share OTP with anyone",
        "Never share your OTP. Helpline: 1930",
        "You have successfully set the UPI PIN. If it's not you, contact Example Bank at 1800 10 888 immediately.",
        "You have successfully set the UPI PIN for your card. Not you? Call 080-4832-9999 - slice",
        "OTP is valid for 1440 minutes.",
        "Your password was changed on 12 Nov 2026. If this wasn't you, call 1930.",
        "Your card ending 1234 is active. Never share your OTP.",
        "Branch code 4821 is now closed. Visit the nearest branch.",
        "Error code 5001: payment failed. Rs 450 will be refunded in 3 days.",
        "Your ticket 482913 is confirmed. Share feedback in the app.",
        // Dates
        "Your MPIN is set to expire on 30th Nov 2026. To continue app usage, please reset MPIN",
        "INR 9 spent on Card x1234 on 12-NOV-2026 at PPINAPPAUTH. Avl limit INR 99999.",
        "Sale INR : 9999.00 Card XXXX1234 RRN 123456789012 AuthCode R12345 on 12-11-2026 at 10:11:12",
        // Shopping and address codes
        "Your Example Gift Card ending with 45403, Balance Rs. 3.00 expires on 30/05/2026. Use code before expiry.",
        "Use code 5000 to get flat 50% off on your next order!",
        "Apply coupon code 2026 and save big. Login now.",
        "Your parcel is out for delivery to Salt Lake, Kolkata PIN 700091",
        "Deliver to: Park Street, PIN code: 700016. Verify your address.",
        "Your order 45678 is confirmed. Verify details in the app.",
        "Meeting moved to 4500 Main Street, enter from the back",
    };

    // Codes that look like years, helplines, PIN codes or round amounts must still be found
    private static final String[] TRICKY = {"2026", "1930", "0000", "5000", "12345", "700001", "000123", "1234567", "20261112"};

    private static final String[] TRICKY_MIXED = {"A7K9Q2", "9fX2", "4b7c9d1e", "X7K-92P", "9#Ek", "2026AB"};

    private static int fail = 0;
    private static int total = 0;

    private static void eq(String body, String want) {
        String got = OtpParser.find(body);
        boolean ok = want == null ? got == null : want.equals(got);
        total++;
        if (ok) return;
        fail++;
        System.out.println("FAIL want " + want + " got " + got + " | " + body.replace('\n', ' '));
    }

    public static void main(String[] args) {
        for (String[] row : CODES) {
            eq(row[0], row[1]);
            if (!row[0].contains(row[1])) continue;
            for (String code : TRICKY) eq(row[0].replace(row[1], code), code);
            // "G-482913" has its own prefix, and a plain "password" with letters is a real password
            if (row[0].contains("G-" + row[1]) || row[0].contains("temporary password")) continue;
            for (String code : TRICKY_MIXED) eq(row[0].replace(row[1], code), code);
        }
        for (String[] row : MIXED_CODES) eq(row[0], row[1]);
        for (String body : NOT_CODES) eq(body, null);
        // A bare "PIN" with six digits reads the same as a postal code, so only other lengths count
        eq("PIN 4821: show this to the delivery partner to receive your order.", "4821");
        eq("PIN 700091: show this to the delivery partner to receive your order.", null);
        System.out.println(fail == 0 ? "ALL PASS (" + total + ")" : fail + " of " + total + " FAILED");
        System.exit(fail == 0 ? 0 : 1);
    }
}
