.class public Lcom/ted/android/contacts/netparser/NetEnv;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final CACHE_CONFIG:Ljava/lang/String; = "cache.dat"

.field public static DEBUG:Z = false

.field public static ENABLE_SAME_ENCRYPT_KEY:Z = false

.field public static final J_KEY_CODE:Ljava/lang/String; = "code"

.field public static final J_KEY_DATA:Ljava/lang/String; = "data"

.field public static final J_KEY_HEADER:Ljava/lang/String; = "header"

.field public static MARK_URL_PREFIX:Ljava/lang/String; = null

.field public static MAX_CACHE_TIME:I = 0x8ca0

.field public static final MAX_NUMS_PER_REQ:I = 0x14

.field public static final POST_CORRECT_ACTION:Ljava/lang/String; = "correct_firm_info"

.field public static POST_CORRECT_NAME:Ljava/lang/String; = null

.field public static final POST_MARK_ACTION:Ljava/lang/String; = "mark_number"

.field public static POST_MARK_NUMBER:Ljava/lang/String; = null

.field public static final POST_MENU_ACTION:Ljava/lang/String; = "menu"

.field public static POST_SIM:Ljava/lang/String; = null

.field public static final POST_SIM_ACTION:Ljava/lang/String; = "sim.do"

.field public static POST_SMS:Ljava/lang/String; = null

.field public static final POST_SMS_ACTION:Ljava/lang/String; = "upsms"

.field public static final POST_SPAM_ACTION:Ljava/lang/String; = "upload_spam"

.field public static POST_SPAM_BOX:Ljava/lang/String; = null

.field public static POST_SPAM_URL:Ljava/lang/String; = null

.field public static final POST_SPAM_URL_ACTION:Ljava/lang/String; = "spamurl"

.field public static final POST_USSD_MARK_ACTION:Ljava/lang/String; = "ussd"

.field public static POST_USSD_MARK_NUMBER:Ljava/lang/String; = null

.field public static SEARCH_URL:Ljava/lang/String; = null

.field public static SPAM_URL_PREFIX:Ljava/lang/String; = null

.field public static TASK_URL_PREFIX:Ljava/lang/String; = null

.field public static URL_CLICK:Ljava/lang/String; = null

.field public static final URL_CLICK_ACTION:Ljava/lang/String; = "click.action"

.field public static URL_INDIAN_NUM:Ljava/lang/String; = null

.field public static URL_MENU:Ljava/lang/String; = null

.field public static URL_NUM:Ljava/lang/String; = null

.field public static URL_NUMS:Ljava/lang/String; = null

.field public static final URL_NUMS_ACTION:Ljava/lang/String; = "phones"

.field public static final URL_NUM_ACTION:Ljava/lang/String; = "phone"

.field public static URL_PREFIX:Ljava/lang/String;

.field public static URL_ROM_UPDATE_MENU:Ljava/lang/String;

.field public static URL_SMS_GLOBAL_PREFIX:Ljava/lang/String;

.field public static URL_SMS_MENU_GLOBAL:Ljava/lang/String;

.field public static URL_SMS_NUM_GLOBAL:Ljava/lang/String;

.field public static URL_SMS_OPPO_MENU:Ljava/lang/String;

.field public static USSD_MARK_URL_PREFIX:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "eg56CjAfMFEhSGYSdxN3DmMMbgdrDiBDLQJ0QW4="

    .line 3
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 9
    const-string v0, "eg56CjAfMF08TiULfxp+GmMOYQNqBmNNLkBvGSoF"

    .line 11
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 17
    const-string v0, "eg56CjAfMAEwAC1OYAFxGDZCJ0MnXjNcPlc7XnATfVIkED8="

    .line 19
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    sput-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->USSD_MARK_URL_PREFIX:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->SPAM_URL_PREFIX:Ljava/lang/String;

    .line 31
    const-string v0, "eg56CjAfMEV3WS1ILEgxXDNROFQxH3wSPQ=="

    .line 33
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->TASK_URL_PREFIX:Ljava/lang/String;

    .line 39
    const-string v0, ""

    .line 41
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->SEARCH_URL:Ljava/lang/String;

    .line 43
    const-string v0, "eg56CjAfMAEwAC5HKQdzFnIWbwJtD2YKb0EiTGMVIA8="

    .line 45
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_GLOBAL_PREFIX:Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "phone"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUM:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, "phones"

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUMS:Ljava/lang/String;

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "click.action"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_CLICK:Ljava/lang/String;

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, "menu"

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_MENU:Ljava/lang/String;

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string/jumbo v1, "upsms"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SMS:Ljava/lang/String;

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v1, "mark_number"

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_MARK_NUMBER:Ljava/lang/String;

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, "correct_firm_info"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 196
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_CORRECT_NAME:Ljava/lang/String;

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    const-string/jumbo v1, "upload_spam"

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 217
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SPAM_BOX:Ljava/lang/String;

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v1, "sim.do"

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 238
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SIM:Ljava/lang/String;

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->USSD_MARK_URL_PREFIX:Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string/jumbo v1, "ussd"

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_USSD_MARK_NUMBER:Ljava/lang/String;

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->SPAM_URL_PREFIX:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string v1, "spamurl"

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 280
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SPAM_URL:Ljava/lang/String;

    const/4 v0, 0x0

    .line 283
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_INDIAN_NUM:Ljava/lang/String;

    .line 285
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_NUM_GLOBAL:Ljava/lang/String;

    .line 287
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_MENU_GLOBAL:Ljava/lang/String;

    .line 289
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_OPPO_MENU:Ljava/lang/String;

    .line 291
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_ROM_UPDATE_MENU:Ljava/lang/String;

    const/4 v0, 0x0

    .line 294
    sput-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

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

.method public static updateUrl()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "phone"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUM:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "phones"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUMS:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "click.action"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_CLICK:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string/jumbo v1, "upsms"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 83
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SMS:Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, "menu"

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_MENU:Ljava/lang/String;

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_GLOBAL_PREFIX:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, "smsNumberGlobal"

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_NUM_GLOBAL:Ljava/lang/String;

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_GLOBAL_PREFIX:Ljava/lang/String;

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v1, "smsMenuGlobal"

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_MENU_GLOBAL:Ljava/lang/String;

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v1, "mark_number"

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 167
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_MARK_NUMBER:Ljava/lang/String;

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, "correct_firm_info"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 188
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_CORRECT_NAME:Ljava/lang/String;

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string/jumbo v1, "upload_spam"

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 209
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SPAM_BOX:Ljava/lang/String;

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string v1, "sim.do"

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SIM:Ljava/lang/String;

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->USSD_MARK_URL_PREFIX:Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    const-string/jumbo v1, "ussd"

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 251
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_USSD_MARK_NUMBER:Ljava/lang/String;

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    sget-object v1, Lcom/ted/android/contacts/netparser/NetEnv;->SPAM_URL_PREFIX:Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v1, "spamurl"

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    sput-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SPAM_URL:Ljava/lang/String;

    return-void
.end method
