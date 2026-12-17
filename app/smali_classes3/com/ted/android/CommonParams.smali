.class public Lcom/ted/android/CommonParams;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final AIR_TRAVAL_LOCAL_TIME_REGEX:Ljava/lang/String; = "(?<=\u5f53\u5730\u65f6\u95f4)[0-9][\\s0-9:\\-]*[0-9](?=\u3010\u822a\u65c5\u7eb5\u6a2a\u3011$)"

.field public static final CANNEL:Ljava/lang/String; = "\u53d6\u6d88"

.field public static final COPY_TEXT_TO_CLIPBOARD:Ljava/lang/String; = "\u5df2\u590d\u5236"

.field public static final COURIER_ADDRESS_URL:Ljava/lang/String;

.field public static final DOWNLOAD:Ljava/lang/String; = "\u4e0b\u8f7d"

.field public static final EN_COPY_CODE:Ljava/lang/String; = "Copy code"

.field public static final MAP_DATA:Ljava/lang/String; = "geo:0,0?q="

.field public static final MAP_URL:Ljava/lang/String;

.field public static final MENU_SELECT:Ljava/lang/String; = "\u8bf7\u9009\u62e9"

.field public static final OPEN_APP_URL:Ljava/lang/String;

.field public static final REGEX_HAS_CH:Ljava/lang/String; = "[\\s\\S]*[\\u4e00-\\u9fa5][\\s\\S]*"

.field public static final REGEX_NOT_HAS_CH:Ljava/lang/String; = "[^\\u4e00-\\u9fa5]+"

.field public static final ROBOT_ADDRESS_KEYWORDS:Ljava/lang/String; = "\u5730\u5740\uff1a|\u5730\u5740\\:|\u5730\u5740\u662f\\:|\u5730\u5740\u662f\uff1a|\u5730\u70b9\u662f\\:|\u5730\u70b9\u662f\uff1a|\u5730\u70b9\uff1a|\u5730\u70b9\\:|\u5730\u5740\u4e3a\uff1a|\u5730\u5740\u4e3a\\:|\u5730\u70b9\u4e3a\uff1a|\u5730\u70b9\u4e3a\\:"

.field public static final ROBOT_BUSINESS_MAP:Ljava/lang/String; = "\u5730\u56fe\u5bfc\u822a"

.field public static final ROBOT_COPY_CODE:Ljava/lang/String; = "\u590d\u5236\u9a8c\u8bc1\u7801"

.field public static final ROBOT_EVENT_APP_ERROR:Ljava/lang/String; = "\u63d0\u9192\u8bbe\u7f6e\u5931\u8d25"

.field public static final ROBOT_EVENT_TIME_ERROR:Ljava/lang/String; = "\u63d0\u9192\u65f6\u95f4\u65e0\u6548"

.field public static final ROBOT_GOTO_MAP_ERROR:Ljava/lang/String; = "\u5730\u5740\u4fe1\u606f\u4e0d\u6b63\u786e"

.field public static final ROBOT_NOR_GEO_APP:Ljava/lang/String; = "\u5730\u56fe\u7a0b\u5e8f\u672a\u5b89\u88c5"

.field public static final ROBOT_REMIND:Ljava/lang/String; = "\u63d0\u9192"

.field public static final ROBOT_SEARCH_COURIER:Ljava/lang/String; = "\u5feb\u9012\u67e5\u8be2"

.field public static final ROBOT_SEND_EMAIL:Ljava/lang/String; = "\u53d1\u9001\u90ae\u4ef6"

.field public static final ROBOT_SMS_REMIND:Ljava/lang/String; = "\u77ed\u4fe1\u63d0\u9192"

.field public static final ROBOT_TIME_REMIND:Ljava/lang/String; = "\u65f6\u95f4\u63d0\u9192"

.field public static final ROOOT_CALL:Ljava/lang/String; = "\u62e8\u6253"

.field public static final ROOOT_OPEN_URL:Ljava/lang/String; = "\u6253\u5f00\u94fe\u63a5"

.field public static final SAVE_NUMBER:Ljava/lang/String; = "\u4fdd\u5b58\u53f7\u7801"

.field public static final SDK_FLAVOR_ONE:Ljava/lang/String; = "one"

.field public static final SDK_FLAVOR_OP:Ljava/lang/String; = "op"

.field public static final SETUP_APP_DIALOG_MESSAGE:Ljava/lang/String; = "\u662f\u5426\u7acb\u5373\u4e0b\u8f7d\u6700\u65b0\u7248 %s ?"

.field public static final SETUP_APP_DIALOG_TITLE:Ljava/lang/String; = "\u60a8\u5c1a\u672a\u5b89\u88c5 %s "

.field public static final SMS_FLIGHT_STATUS:Ljava/lang/String; = "\u822a\u73ed\u52a8\u6001"

.field public static final SMS_QUICK_REPLY:Ljava/lang/String; = "\u5feb\u6377\u56de\u590d"

.field public static final SMS_QUICK_UNREG:Ljava/lang/String; = "\u4e00\u952e\u9000\u8ba2"

.field public static final SMS_TRAIN_TIMETABLE:Ljava/lang/String; = "\u5217\u8f66\u65f6\u523b\u8868"

.field public static final VERIFICATION_CODE:Ljava/lang/String; = "\u9a8c\u8bc1\u7801"

.field public static final VERIFICATION_CODE_1:Ljava/lang/String; = "\u9a8c\u8bc1\u4ee3\u7801"

.field public static final VERIFICATION_CODE_2:Ljava/lang/String; = "\u6821\u9a8c\u7801"

.field public static final VERIFICATION_CODE_3:Ljava/lang/String; = "\u52a8\u6001\u5bc6\u7801"

.field public static final VERIFICATION_CODE_4:Ljava/lang/String; = "\u786e\u8ba4\u7801"

.field public static final VERIFICATION_CODE_5:Ljava/lang/String; = "\u6fc0\u6d3b\u7801"

.field public static final VERIFICATION_CODE_6:Ljava/lang/String; = "confirmation code"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "eg56CjAfMEMmRzVWPhBkAWUBeBV6GHEdeFY1W3QCMxx9DWZIKVkwD38efRZ3EHVIbR4="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/android/CommonParams;->OPEN_APP_URL:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "eg56CjAfMFp0AGQGYwJwXj1TfCQSP1QwUysUeg8yF2Q="

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/android/CommonParams;->COURIER_ADDRESS_URL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "eg56CjAfMFp0AGQGYwJwXj1TfCQSP1syRjMMfhtrNFUxVSdCMUJ/Wik="

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/android/CommonParams;->MAP_URL:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
