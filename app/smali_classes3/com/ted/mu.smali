.class public Lcom/ted/mu;
.super Lcom/ted/mt;
.source "TedSdk"


# static fields
.field private static final e:[Ljava/lang/String;

.field private static f:[Ljava/util/regex/Pattern;

.field private static final g:[Ljava/lang/String;

.field private static h:[Ljava/util/regex/Pattern;

.field private static i:[Ljava/lang/String;

.field private static j:[Ljava/util/regex/Pattern;

.field private static final k:[Ljava/lang/String;

.field private static l:[Ljava/util/regex/Pattern;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v5, "(?i:verif(?:ication)?\\s+?code|captcha)\\s+?(\\d{2,32})(?:\\D|$)|^(\\d{3,32})(\\s+?)(?=(?:[-a-zA-Z]{0,32}\\s*?){0,5}(?i:verification|code|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|password|PIN|PIN\\s{1,3}Number)\\W)"

    .line 2
    .line 3
    const-string v6, "(?i:code|otp|pin|password)(\\d{2,32})"

    .line 4
    .line 5
    const-string v0, "([a-zA-Z0-9@&*]{2,32}|[0-9]{3}\\s[0-9]{3})\\s*[,]?\\s*(?i:is)\\s*(?i:your|the)\\s+(?i:[Cc]ode|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|PIN|(?:one\\s*time\\s*)?password|PIN\\s+?Number|Instagram\\s+code)"

    .line 6
    .line 7
    const-string v1, "(?i:[Cc]ode|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|PIN|password|PIN\\s+?Number)\\s+?(?:for|to)(?:\\s+?[-0-9a-zA-Z$\uffe5][-0-9a-zA-Z@.]{1,32}){0,25}?(?i:\\s+?is:?\\s+?|\\s*?[:\uff1a]\\s*?)(?:([a-zA-Z0-9@&*\\-]{2,32}|(\\d{2,32}))\\s*?(?i:[,.]|$|and|or|but|CN|this))|code\\s+for\\s+[^:]+:\\s{0,2}\"([a-zA-Z0-9@&*\\-]{2,32})\""

    .line 8
    .line 9
    const-string v2, "(?i:(?i:use|enter))\\s+?([a-zA-Z0-9@&*\\-]{2,32})(?:\\s+?(?:as|to|for))([-_\\s\\w]*?\\s*?(?i:one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|password|code|OTP))(?:\\W|$)"

    .line 10
    .line 11
    const-string v3, "(?i:(?:(?i:use)(?:[-_\\s\\w]*?\\s*?(?i:code|OTP))\\s+?))([a-zA-Z0-9@&*\\-]{1,8}|(?:\\d{2,8}(?:\\s+\\d{2,8}){0,7}))(?:\\s+?(?:as|to|for|before)\\W)"

    .line 12
    .line 13
    const-string v4, "(?i:^([a-zA-Z0-9@&*\\-]{2,32})\\s+?(?:use|enter)\\s+?this(?:\\s+?[-a-z]{2,32})?\\s+?code\\s{0,5}|(?<=[^-a-zA-Z0-9@&*])([a-zA-Z0-9@&*\\-]{2,32})\\s+?-\\s+?(?:use|enter)\\s+?this(?:\\s+?[-a-z]{2,32}){0,5}\\s+?code\\s+?(?:to|for))"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/mu;->e:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 23
    .line 24
    sput-object v0, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "(?<!(?i:incorrect|NO|Instant|wrong)\\s{1,5})(?i:(?:(?:\\w[-_\\w]{1,31}\\s|[-\\w]{2,32}|\\W|^)(?<!(?i:of|no|up)\\s{1,5})code)|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|(?<!Secure\\s)OTP|password|(?<![a-zA-Z])PIN(?:\\s+?Number)?)(?:(?:\\s?[:\uff1a]\\s?|\\s+?|(?:\\s+?ist?(?:\\s?:\\s?|\\s+?)))?\\s?[\\[<\',\uff0c\u2018\u201c\"(\uff08]\\s*?([a-zA-Z0-9@&*\\-]{3,32})\\s*?[>\\]\',\uff0c\"\u2018\u201d)\uff09]|(?:\\s?[:\uff1a]\\s?|\\s+?|(?:\\s+?ist?(?:\\s?[\uff1a:]\\s?|\\s+?)))([a-zA-Z0-9@&*\\-]{3,32})(?:\\s*?[|;\uff1b.,\uff0c\u3002\uff08()\\[\u3010]|$|\\s+?to\\s|(?:\\s+?(?i:&|and|or|but|CN)))|(?i:\\s+?(?:ist?|contains?)(?:\\s*?:\\s*?|\\s+?)|\\s*?[:\uff1a]\\s*?)([-\\d]{3,32})(?:[^\\w\\d]|$))?"

    .line 27
    .line 28
    const-string v1, "(?:(\\d{3,32})\\s*?[(\uff08](?:(?:[-a-zA-Z]{0,32}\\s*?){0,10}(?<!(?i:incorrect)\\s{1,5})(?i:verification|code|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|password|PIN|PIN\\s{1,3}Number)[.)\uff09]))|(?:(\\d{3,32})(?:[\'\"\u2019\u201d)\uff09\\]\u3011]|[\'\"\u2019\u201d)\uff09\\]\u3011]?(?i:\\s+?(?:ist?|-)\\s+?|\\s*?[:\uff1a]\\s*?))(?=(?:[\\-a-zA-Z\\s]{0,50})\\s*(?<![A-Za-z0-9]|(?i:incorrect|address|police)\\s{1,5})(?i:verification|(?<!authorization\\s)code|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|password|PIN|PIN\\s{1,3}Number)(?:\\W|$)))|(?:([a-zA-Z0-9@&*\\-]{3,32})(?:\\s*?[\"\u2018\u201d)\uff09\\]\u3011]?[:\uff1a]\\s*?)(?=[-a-zA-Z]{0,32}(?i:code?|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|password|PIN(?!\\S)|PIN\\s{1,3}Number)))"

    .line 29
    .line 30
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/ted/mu;->g:[Ljava/lang/String;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 38
    .line 39
    sput-object v0, Lcom/ted/mu;->h:[Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v16, "(?i:recharge.+?code.+?cashback|Flash\\s+Sale\\s+Alert!|PIN\\s+thirce|(?:wrong|incorrect)\\s+ATM\\s+PIN|PIN.+?change\\s+pin|password\\s+or\\s+PIN\\s+details|Pin\\s+Buckle.+?Snapdeal|STD\\s+Code|promocode\\s+linked)"

    .line 42
    .line 43
    const-string v17, "(?i:What \\s*(?:is\\s*your)\\s+(?:code|one\\s+time\\s+password\\s*[\uff08(]otp[)\uff09]|OTP|PIN|(?:one\\s*time\\s*)?password|PIN\\s+?Number))"

    .line 44
    .line 45
    const-string v1, "(?i:Never)\\s*reveal\\s*your\\s*[^\\u4e00-\\u9fa5]*?\\s*passwords\\s*to"

    .line 46
    .line 47
    const-string v2, "(?i:NEVER)\\s*share\\s*[^\u4e00-\u9fa5]*?\\s*with"

    .line 48
    .line 49
    const-string v3, "(?i:ASKING\\s*FOR\\s*YOUR\\s*ATM.{1,25}PIN.*BANK$)"

    .line 50
    .line 51
    const-string v4, "(?i:the\\s*code\\s*you\\s*sent\\s*is\\s*invalid)"

    .line 52
    .line 53
    const-string v5, "(?i:Your\\s*mobile\\s*no\\s*is\\s*your\\s*password)"

    .line 54
    .line 55
    const-string v6, "(?i:share\\s*.*(?:otp|pin|password))"

    .line 56
    .line 57
    const-string v7, "(?i:<Space>.+code.+<Space>)"

    .line 58
    .line 59
    const-string v8, "(?i:code.*?pin:)"

    .line 60
    .line 61
    const-string v9, "(?i:(?:Password.+?OTP.+?CVV)|(?:CVV.+?OTP)|(?:PIN.+?OTP.+?CVV))"

    .line 62
    .line 63
    const-string v10, "(?i:(?:%\\s+off|\\d\\s+off|%\\s+cashback|coupon|ONLY\\s+FOR\\s+|Prefix\\s+Local).+?code)"

    .line 64
    .line 65
    const-string v11, "(?i:(?:get.+off|flat.+cashback).+use\\s+code)"

    .line 66
    .line 67
    const-string v12, "(?i:code.+?(?:get.+?off|valid.+?offer|get.+?hurry))"

    .line 68
    .line 69
    const-string v13, "(?i:use\\s+code.+?(?:get.+?cashback|offer|off|get.+?flat|recharge|%\\s+cashback))"

    .line 70
    .line 71
    const-string v14, "(?i:get\\s+%\\s+Cashback|coupon\\s+code.+?here|enjoy.+?%\\s+discount|PIN\\s+thrice|get\\s+flat.+?cashback.+?recharge)"

    .line 72
    .line 73
    const-string v15, "(?i:(?:%|free|paytm.+?get|recharge).+?code.+?hurry)"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/ted/mu;->i:[Ljava/lang/String;

    .line 80
    .line 81
    array-length v0, v0

    .line 82
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 83
    .line 84
    sput-object v0, Lcom/ted/mu;->j:[Ljava/util/regex/Pattern;

    .line 85
    .line 86
    const-string v0, "(?i:enter|use)\\s+?(?:([a-zA-Z0-9@&*\\-]{2,32})\\s+?(?i:to))"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/ted/mu;->k:[Ljava/lang/String;

    .line 93
    .line 94
    array-length v0, v0

    .line 95
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 96
    .line 97
    sput-object v0, Lcom/ted/mu;->l:[Ljava/util/regex/Pattern;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    move v1, v0

    .line 101
    :goto_0
    sget-object v2, Lcom/ted/mu;->i:[Ljava/lang/String;

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ge v1, v3, :cond_0

    .line 105
    .line 106
    sget-object v3, Lcom/ted/mu;->j:[Ljava/util/regex/Pattern;

    .line 107
    .line 108
    aget-object v2, v2, v1

    .line 109
    .line 110
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-object v2, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v1, v0

    .line 120
    :goto_1
    sget-object v2, Lcom/ted/mu;->e:[Ljava/lang/String;

    .line 121
    .line 122
    array-length v3, v2

    .line 123
    if-ge v1, v3, :cond_1

    .line 124
    .line 125
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 126
    .line 127
    aget-object v2, v2, v1

    .line 128
    .line 129
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v3, v1

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move v1, v0

    .line 139
    :goto_2
    sget-object v2, Lcom/ted/mu;->g:[Ljava/lang/String;

    .line 140
    .line 141
    array-length v3, v2

    .line 142
    if-ge v1, v3, :cond_2

    .line 143
    .line 144
    sget-object v3, Lcom/ted/mu;->h:[Ljava/util/regex/Pattern;

    .line 145
    .line 146
    aget-object v2, v2, v1

    .line 147
    .line 148
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aput-object v2, v3, v1

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    :goto_3
    sget-object v1, Lcom/ted/mu;->k:[Ljava/lang/String;

    .line 158
    .line 159
    array-length v2, v1

    .line 160
    if-ge v0, v2, :cond_3

    .line 161
    .line 162
    sget-object v2, Lcom/ted/mu;->l:[Ljava/util/regex/Pattern;

    .line 163
    .line 164
    aget-object v1, v1, v0

    .line 165
    .line 166
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    aput-object v1, v2, v0

    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/mt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/mu;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/mu;->d:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/ted/mt$a;

    .line 12
    .line 13
    sget-object v2, Lcom/ted/mv$b;->j:Lcom/ted/mv$b;

    .line 14
    .line 15
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aget-object v3, v3, v4

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lcom/ted/mt$a;

    .line 29
    .line 30
    sget-object v2, Lcom/ted/mv$b;->i:Lcom/ted/mv$b;

    .line 31
    .line 32
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aget-object v3, v3, v4

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 44
    .line 45
    new-instance v1, Lcom/ted/mt$a;

    .line 46
    .line 47
    sget-object v2, Lcom/ted/mv$b;->d:Lcom/ted/mv$b;

    .line 48
    .line 49
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    aget-object v3, v3, v4

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Lcom/ted/mt$a;

    .line 63
    .line 64
    sget-object v2, Lcom/ted/mv$b;->e:Lcom/ted/mv$b;

    .line 65
    .line 66
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aget-object v3, v3, v4

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Lcom/ted/mt$a;

    .line 80
    .line 81
    sget-object v2, Lcom/ted/mv$b;->f:Lcom/ted/mv$b;

    .line 82
    .line 83
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    aget-object v3, v3, v4

    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Lcom/ted/mt$a;

    .line 97
    .line 98
    sget-object v2, Lcom/ted/mv$b;->g:Lcom/ted/mv$b;

    .line 99
    .line 100
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    aget-object v3, v3, v4

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Lcom/ted/mt$a;

    .line 114
    .line 115
    sget-object v2, Lcom/ted/mv$b;->k:Lcom/ted/mv$b;

    .line 116
    .line 117
    sget-object v3, Lcom/ted/mu;->f:[Ljava/util/regex/Pattern;

    .line 118
    .line 119
    const/4 v4, 0x6

    .line 120
    aget-object v3, v3, v4

    .line 121
    .line 122
    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object p0, p0, Lcom/ted/mu;->b:Ljava/util/List;

    .line 129
    .line 130
    return-object p0
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "(?<=is[\\w\\d\\s]{0,64}code)[\\[\u3010(\uff08].+?[\\]\u3011))]|(?<=code\\s{1,3}is\\s{1,3}[a-zA-Z0-9@&*\\-]{3,32})(?:\\s\\w{2,32})"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string p1, "(?i:(?:use|enter)\\s+(?=(?:\\d{2,8}(?:\\s+\\d{2,8}){0,7})\\s+to\\s+(?:verify|confirm)\\s))"

    const-string v1, " Use code "

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string p1, "(?i:generate\\s*(?:Card|ATM)?\\s*PIN)"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string p1, "(?i:(?:Code|OTP|password|PIN)\\s*(?:is)?\\s*(?:incorrect|invalid|available|needed|now|required|due\\sto|instantly|request|belongs|[\"]?\\sbutton|failed|immediately|online|etc|required|sent|SEP|Purchase|Payments|confidential)|[\\(\uff08]MWP[\uff09\\)]|(?:^|\\.)Password|<space>)"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string p1, "(?i:Dress code)"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    const-string p1, "(?i:[a-zA-Z]{1,20}@.{1,15}.(?:com|cn))"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ted/mu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/ted/mt$a;

    sget-object v1, Lcom/ted/mv$b;->a:Lcom/ted/mv$b;

    sget-object v2, Lcom/ted/mu;->h:[Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v0, v1, v2}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 9
    new-instance v1, Lcom/ted/mt$a;

    sget-object v2, Lcom/ted/mv$b;->b:Lcom/ted/mv$b;

    sget-object v3, Lcom/ted/mu;->h:[Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    .line 10
    iget-object v2, p0, Lcom/ted/mu;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/ted/mu;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/mu;->c:Ljava/util/List;

    return-object p0
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "(?i:\\(One\\s+?Time\\s+?Password\\))|(?:\\(OTP\\)|\\WTLSG(?:\\W|$))|(?<=is)\\s*?\\W|(?<=code)\\s+?(?:for|to)(?:\\s+?[-a-zA-Z\"]{0,32}){0,15}(?=[:\uff1a]\\s*[<\',\uff0c\u2018\u201c\"(\uff08]?[a-zA-Z0-9@&*\\-]{2,32}[>\\]\',\uff0c\"\u2018\u201d)\uff09])"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string p1, "[^:\uff1a]\\s*\uff1f(?i:this\\s+?code+?|it\\s+?is)|(?i:\\Wthis\\s+?is\\s+?the)|(?i:code|otp|password)\\s+?is\\s+?valid[\\s\\w]+"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string p1, "(?<=[\uff08(])[\\s\\w]+(?=[Cc]ode[)\uff09])|(?<=code)[\\w\\s]+(?=\\Wis)"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mt$a;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ted/mu;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ted/mu;->d:Ljava/util/List;

    new-instance v1, Lcom/ted/mt$a;

    sget-object v2, Lcom/ted/mv$b;->c:Lcom/ted/mv$b;

    sget-object v3, Lcom/ted/mu;->l:[Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/ted/mt$a;-><init>(Lcom/ted/mv$b;Ljava/util/regex/Pattern;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/ted/mu;->d:Ljava/util/List;

    return-object p0
.end method

.method protected d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    sget-object v1, Lcom/ted/mu;->j:[Ljava/util/regex/Pattern;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_1

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return p0
.end method
