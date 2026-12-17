.class public Lcom/ted/lm;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field public static final a:Ljava/lang/String;

.field private static b:Ljava/lang/String; = "^[1-9]\\d{7}((0\\d)|(1[0-2]))(([0|1|2]\\d)|3[0-1])\\d{3}$|^[1-9]\\d{5}[1-9]\\d{3}((0\\d)|(1[0-2]))(([0|1|2]\\d)|3[0-1])\\d{3}([0-9]|X)$"

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/util/regex/Pattern;

.field private static g:Lcom/ted/lm;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static o:[Ljava/util/regex/Pattern;

.field private static p:Ljava/util/regex/Pattern;

.field private static q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v0, "cec0c0e589042004947678f8c12529b373c4710689fc23bf505bf7f5ee495ba5ceb617d4fe6c4190f13258084fdaa24311fd0c4af3942ca7d399b4893004f52ab62a59993b5b4ee760eff5e703434fc36c84b28695feca0a6541677d0d784a32af26a51e51834dd5679ca62d5899d6812e36014ee31c6b0fdb9bf419271b4c4b482d6f06c5aae5c6d4375a6e811119b11bd588e70aed21a6d448fdc69352c1137007ddf4c2d236b3d04f56a5c4b2043d7b121429116beabca6a2c979178c4d581a847c2bae30ebf9a57c1dab5bd8d4a542efcbb7b684abf090cba8713aee44323c3af0a684f3796986d55c998cdc15dda2525c8bd9dcf4b97d96c6d759c55d07d88fadca6c5127ed0b2867a7bf0a9ae7f315866c227f9283f99fde317ed7526e7220ce80ffc1d2b6f4ee2d64a82fbc4a7bcddcaa9b531341adc3d4752ed72c11e7f83155039d22185822f7b1ed8508cdcbec158c22a3c00b604afacf84b4c597cdf3790da292c731303c95d96e53ff39"

    .line 3
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/lm;->a:Ljava/lang/String;

    .line 11
    const-string v0, "f771a1e56af26f382ffa807d58c6a90c13c8924d84cda5dd558190e00fd93c0a76c708dac0af87316f021e4aec40a9dd87435c6660f02499775258e5d389cf611b34c28656e13a0dbbec20e6cf7eef64a7d20cff893eff8decbb53fa58bce320ef204a1ceb5151f8f143486fefcc795a987fe6adb1f1e3f5523b03dc5a85f3f999d12170ef10fbaca03ad03c8fb341fc84504fb5f29ad7a97944bbe0a3243c888a92633f8e8cb9609687426d35f97fe9706652841b54fc5a796251b992b33d667ad008c3130b5f6d3dea33fac5b7082c56feedb6c28f13d4e7fce0505fdf87cf6a74a3fb27ca7dfaa379abaf77371ea35870435d60879d32df2a21a70118eb8c08fa8c6cfa2916c477125c41e4567f399c04f9731e1008158c0444f1888916e15dcc871d93ae984fa025b2718da5c1453e8ad8dca22d204cf4500ddbb8aa820537800e04fcdaa8d78d06ea588d105b8055ca98770aca5f430717d57520cb01f20a97c59785199a3a62386f3beb39124fdf2a21a70118eb8cf91d695f3da6aebb57d99b7e5254acf0ead5cbc54e9719687944bbe0a3243c8804c787435fac7ee03a7de095c4dac07f0193f63345ea4302f2578efc21e8e2cdc3ae1ae4b5e51bf3"

    .line 13
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/lm;->c:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/ted/lm;->b:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/lm;->d:Ljava/util/regex/Pattern;

    .line 29
    const-string/jumbo v0, "\u4e2d\u56fd\u90ae\u653f[\\s\\S]*\u7684([a-zA-Z]{1,2}[\\d]{9,20}[a-zA-Z]{0,2})(?:\u90ae\u4ef6)"

    .line 31
    const-string/jumbo v1, "\u4e2d\u56fd\u90ae\u653f[\\s\\S]*\u5355\u53f7\u4e3a([a-zA-Z]{1,2}[\\d]{8,20}[a-zA-Z]{0,2})[\\s\\S]*\u7684\u8d27\u7269"

    .line 33
    const-string/jumbo v2, "\u4e2d\u56fd\u90ae\u653f[\\s\\S]*(?:\u5305\u88f9|\u5feb\u5305|\u5feb\u4ef6)(?!1[34587][0-9]{9}(?![0-9A-Za-z]))([a-zA-Z]{0,2}[\\d]{9,20}[a-zA-Z]{0,2})"

    .line 35
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/lm;->e:[Ljava/lang/String;

    .line 41
    const-string v15, "UPS"

    .line 43
    const-string/jumbo v16, "\u4e2d\u56fd\u90ae\u653f\u901f\u9012\u7269\u6d41"

    .line 45
    const-string/jumbo v1, "\u5fb7\u90a6"

    .line 47
    const-string/jumbo v2, "\u5706\u901a"

    .line 49
    const-string/jumbo v3, "\u56fd\u901a"

    .line 51
    const-string/jumbo v4, "\u5168\u4e00"

    .line 53
    const-string/jumbo v5, "\u4e2d\u901a"

    .line 55
    const-string/jumbo v6, "\u5168\u5cf0"

    .line 57
    const-string/jumbo v7, "\u5b85\u6025\u9001"

    .line 59
    const-string/jumbo v8, "\u5982\u98ce\u8fbe"

    .line 61
    const-string/jumbo v9, "\u6c47\u901a"

    .line 63
    const-string/jumbo v10, "\u97f5\u8fbe"

    .line 65
    const-string/jumbo v11, "\u987a\u4e30"

    .line 67
    const-string/jumbo v12, "\u7533\u901a"

    .line 69
    const-string v13, "EMS"

    .line 71
    const-string v14, "DHL"

    .line 73
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 77
    sput-object v0, Lcom/ted/lm;->h:[Ljava/lang/String;

    .line 79
    const-string/jumbo v0, "\u4eac\u4e1c"

    .line 81
    const-string/jumbo v1, "\u5feb\u6377"

    .line 83
    const-string/jumbo v2, "\u5feb\u9012"

    .line 85
    const-string/jumbo v3, "\u5feb\u4ef6"

    .line 87
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 91
    sput-object v0, Lcom/ted/lm;->i:[Ljava/lang/String;

    .line 93
    const-string/jumbo v0, "\u5151\u6362\u7801\uff1a"

    .line 95
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    .line 97
    const-string/jumbo v2, "\u5361\u53f7"

    .line 99
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 103
    sput-object v0, Lcom/ted/lm;->j:[Ljava/lang/String;

    .line 105
    const-string v7, "[\\[\u3010]\u987a\u4e30.{0,3}[\\]\u3011].*\u4e00\u7968.*\u53cd\u9988"

    .line 107
    const-string v8, "[!\uff01](\\d{10,30}|[a-zA-Z]{1,2}\\d{8,28}|[a-zA-Z]{1,2}\\d{6,26}[a-zA-Z]{2})$"

    .line 109
    const-string v1, "(\u8d2d\u7968\u7cfb\u7edf|\u652f\u4ed8\u901a\u77e5)[\\s\\S]*[a-zA-Z]{0,2}\\d{6,10}"

    .line 111
    const-string v2, "[\\s\\S]*(?:\u670b\u53cb\u5708|q\\s*q\u7a7a\u95f4|Q\\s*Q\u7a7a\u95f4|\u6211\u7684\u7a7a\u95f4)[:\uff1a]*.*?[:\uff1a]*[\\d]{8,12}.*?\u5929\u5929"

    .line 113
    const-string v3, "[\\[\u3010]\u5fb7\u90a6(?:\u7269\u6d41)?[\\]\u3011].*(?:[\\[\u3010<](?:.*\u4efb\u52a1|\u6295\u8bc9\u8d23\u4efb)[\\]\u3011>]|\u5f02\u5e38).*[\u7f16\u53f7|\u5355\u53f7]"

    .line 115
    const-string v4, "[\\[\u3010].*\u62db\u8058[\\]\u3011].*\u5e10\u53f7[:\uff1a][\\[\u3010]\\d{10,12}.*\u90ae\u4ef6"

    .line 117
    const-string v5, "[\\[\u3010](?:126|139|189|qq|QQ)\u90ae\u4ef6.{0,5}[\\]\u3011]"

    .line 119
    const-string/jumbo v6, "\u4e00\u7968.*\u53cd\u9988.*[\\[\u3010]\u987a\u4e30.{0,3}[\\]\u3011]"

    .line 121
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 125
    sput-object v0, Lcom/ted/lm;->k:[Ljava/lang/String;

    .line 127
    const-string v5, "EMS"

    .line 129
    const-string v6, "E\u90ae"

    .line 131
    const-string/jumbo v1, "\u90ae\u653f"

    .line 133
    const-string v2, "ems"

    .line 135
    const-string v3, "e\u90ae"

    .line 137
    const-string/jumbo v4, "\u4fe1\u7528\u5361\u4e2d\u5fc3"

    .line 139
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 143
    sput-object v1, Lcom/ted/lm;->l:[Ljava/lang/String;

    .line 145
    const-string/jumbo v9, "\u90ae\u653f"

    .line 147
    const-string v10, "ems"

    .line 149
    const-string/jumbo v2, "\u5feb\u9012"

    .line 151
    const-string/jumbo v3, "\u914d\u9001"

    .line 153
    const-string/jumbo v4, "\u5df2\u6295\u9012"

    .line 155
    const-string/jumbo v5, "\u5305\u88f9"

    .line 157
    const-string v6, "EMS"

    .line 159
    const-string/jumbo v7, "\u7269\u6d41\u5355\u53f7"

    .line 161
    const-string/jumbo v8, "\u8fd0\u5355\u53f7"

    .line 163
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v1

    .line 167
    sput-object v1, Lcom/ted/lm;->m:[Ljava/lang/String;

    .line 169
    const-string/jumbo v6, "\u7269\u6d41\u5355\u53f7"

    .line 171
    const-string/jumbo v7, "\u5feb\u9012\u5355\u53f7"

    .line 173
    const-string/jumbo v2, "\u5929\u5929\u5feb\u9012"

    .line 175
    const-string/jumbo v3, "\u5feb\u9012100"

    .line 177
    const-string/jumbo v4, "\u8fd0\u5355\u53f7"

    .line 179
    const-string/jumbo v5, "\u5305\u88f9"

    .line 181
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    .line 185
    sput-object v1, Lcom/ted/lm;->n:[Ljava/lang/String;

    .line 187
    array-length v0, v0

    .line 188
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 190
    sput-object v0, Lcom/ted/lm;->o:[Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    move v1, v0

    .line 194
    :goto_0
    sget-object v2, Lcom/ted/lm;->k:[Ljava/lang/String;

    .line 196
    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 199
    aget-object v2, v2, v1

    .line 201
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 205
    sget-object v3, Lcom/ted/lm;->o:[Ljava/util/regex/Pattern;

    .line 207
    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 212
    :cond_0
    const-string v1, "(?:\u5feb\u9012|\u5feb\u5305|\u5305\u88f9|\u6807\u5feb|(?<!\u8bfb|\u7535\u5b50)\u90ae\u4ef6|\u5feb\u4ef6|\u9556\u53f7|\u5929\u5929(?!\u751f\u6d3b\u52a9\u7406)|\u6302\u53f7\u4fe1|\u589e\u76ca|\u98de\u8c79|(?<!\u5317|\u5357|\u71d5|\u4e0a|\u4e1c|\u671b)\u4eac\u4e1c(?!\u65b9|\u90e8|\u8fb9|\u5317|\u5357|\u5411|\u6765|\u534e|\u91cc|\u975e|\u4e9a|\u897f|\u6d77)|\u901f\u5c14|\u4fe1\u4e30|\u4f73\u5409|\u4f73\u6021|\u534e\u5b87|\u9f99\u90a6|\u98de\u5eb7\u8fbe|\u8054\u660a\u901a|\u8fd0\u901a|\u8def\u901a|\u6377\u7279|\u65b0\u90a6|\u5168\u65e5\u901a|\u6e90\u4f1f\u4e30|\u5b89\u6377|\u4e30\u8fbe|\u94f6\u6377|\u57ce\u5e02\u4e4b\u661f|\u76db\u8f89|\u8fdc\u6210|\u4e00\u90a6|\u987a\u4e30|\u7533\u901a|\u5706\u901a|(?<!\u5168)\u56fd\u901a(?!\u7528)|\u5168\u4e00|\u4e2d\u901a|\u5168\u5cf0|\u5fb7\u90a6|\u97f5\u8fbe|\u5b85\u6025\u9001|EMS|DHL|UPS|\u5982\u98ce\u8fbe|\u6c47\u901a|\u4f18\u901f|\u90ae\u5c40)"

    .line 214
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 218
    sput-object v1, Lcom/ted/lm;->p:Ljava/util/regex/Pattern;

    .line 220
    const-string v1, "[\\s\\S]*?(?:^|[^0-9a-zA-Z\u81f3])(?<!(?:(?:\u5ba2\u6237|\u7528\u6237|\u63a5\u8b66|\u8ba2\u5355|\u8ba1\u5212|\u6295\u987e|\u7533\u8bf7)\u7f16\u53f7|\u6237\u53f7|\u8ba2\u5355\u53f7|\u5fae\u4fe1\u53f7|\u51ed|\u8eab\u4efd\u8bc1|\u9000\u56de|\u53d7\u7406\u53f7|\u5238\u53f7|#|\u6d41\u6c34\u53f7|\u8d26\u53f7(?:[\uff08(].{0,4}\u7f16\u7801[)\uff09])?|\u5e10\u53f7|\u5361\u53f7|\u7968\u53f7|\u8054\u7cfb\u65b9\u5f0f|\u8ba2\u5355|\\d{2,5}\\-|\u6765\u81ea|\u90ae\u7bb1|\u670b\u53cb\u5708|pengyouquan|\u7a7a\u95f4|kongjian|\\+V\u4fe1|\\+v\u4fe1|\\+\u5fae|\u8468|\u8468\u4fe1|\u98de\u4fe1|weixin|\u5fae\u4fe1|\u52a0\u5a01\u4fe1|\u7b2c|\u5feb\u9012\u5458.{0,4}|\u4fdd\u5355\u53f7?|\u5b66\u7c4d\u53f7|\u884c\u53f7|\u9000\u5355\u53f7\u4e2d?|\u624b\u673a\u53f7|\u5151\u6362\u7801|\u8bc6\u522b\u7801|\u5c0a\u656c\u7684|\u5bc4\u5feb\u9012|\u7ef4\u4fee\u5355\u53f7|\u5de5\u5355|\u8d26\u6237|\u7535\u8bdd.{0,4}|\u4ea4\u6613\u5e8f\u53f7|\u7eb3\u7a0e\u4eba\u8bc6\u522b\u53f7|\u6253|(?:\u552e\u540e|\u5de5)\u5355\u53f7|\u56de\u590d\u53f7\u7801|\u53d7\u7406\u7f16\u53f7|\u9000\u8d27\u5355|\u62a5\u9500\u7801|\u53d6\u4ef6|\u5ba2\u6237|\u6295\u8bc9\u4e0e\u5efa\u8bae|\u4f18\u60e0\u5238\u7f16\u7801|\u53d1[a-zA-Z0-9]{2,6}[\u5230\u81f3]|\u8bc1\u4ef6\u53f7|\u6536\u94b1\u7801|\u7968\u53f7|[a-zA-Z0-9][,\uff0c])[:\uff1a\u662f\u4e3a\\s\\[\u3010\uff3b(\uff08]{0,2})(\\d{10,30}|[a-zA-Z]{1,2}\\d{8,28}|[a-zA-Z]{1,2}\\d{6,26}[a-zA-Z]{2})(?!\u7684?\u8ba2\u5355|[0-9a-zA-Z]|@|[\\s\\S]{0,8}\u5de5\u5355|[\\s\\S]{0,5}\u81ea\u884c\u8054\u7cfb\u5feb\u9012)"

    .line 222
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 226
    sput-object v1, Lcom/ted/lm;->q:Ljava/util/regex/Pattern;

    .line 228
    new-instance v1, Lcom/ted/ln;

    .line 230
    invoke-direct {v1}, Lcom/ted/ln;-><init>()V

    .line 233
    sput-object v1, Lcom/ted/lm;->r:Ljava/util/HashMap;

    .line 235
    sget-object v1, Lcom/ted/lm;->e:[Ljava/lang/String;

    .line 237
    array-length v1, v1

    .line 238
    new-array v1, v1, [Ljava/util/regex/Pattern;

    .line 240
    sput-object v1, Lcom/ted/lm;->f:[Ljava/util/regex/Pattern;

    .line 242
    :goto_1
    sget-object v1, Lcom/ted/lm;->e:[Ljava/lang/String;

    .line 244
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 247
    sget-object v2, Lcom/ted/lm;->f:[Ljava/util/regex/Pattern;

    .line 249
    aget-object v1, v1, v0

    .line 251
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 255
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/ted/lm;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/lm;->g:Lcom/ted/lm;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ted/lm;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ted/lm;

    invoke-direct {v1}, Lcom/ted/lm;-><init>()V

    sput-object v1, Lcom/ted/lm;->g:Lcom/ted/lm;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/lm;->g:Lcom/ted/lm;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    sget-object v0, Lcom/ted/lm;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v1, Lcom/ted/lm;->r:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 18
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/og;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    .line 7
    :cond_0
    const-string/jumbo p0, "\u90ae\u4ef6"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    .line 8
    sget-object p0, Lcom/ted/lm;->l:[Ljava/lang/String;

    array-length p1, p0

    move v2, v0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v3, p0, v0

    .line 9
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_3

    .line 10
    :cond_3
    const-string/jumbo p0, "\u4eac\u4e1c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 11
    sget-object p0, Lcom/ted/lm;->m:[Ljava/lang/String;

    array-length p1, p0

    move v2, v0

    :goto_1
    if-ge v0, p1, :cond_2

    aget-object v3, p0, v0

    .line 12
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 13
    :cond_5
    const-string/jumbo p0, "\u5929\u5929"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 14
    sget-object p0, Lcom/ted/lm;->n:[Ljava/lang/String;

    array-length p1, p0

    move v2, v0

    :goto_2
    if-ge v0, p1, :cond_2

    aget-object v3, p0, v0

    .line 15
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v2, v1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    return v0
.end method

.method private a(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 17
    const-string/jumbo p0, "\u90ae\u5c40"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\u90ae\u653f"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/ted/lm;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object p0, Lcom/ted/lm;->j:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "\u4eac\u4e1c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    .line 3
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string v0, "10086"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "10010"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method

.method private c(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/ted/lm;->o:[Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    move p0, v0

    .line 8
    :goto_0
    sget-object v1, Lcom/ted/lm;->o:[Ljava/util/regex/Pattern;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge p0, v2, :cond_2

    .line 12
    .line 13
    aget-object v1, v1, p0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/ted/lm;->c:Ljava/lang/String;

    .line 3
    const-string v1, "  "

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u4eac\u4e1c"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    const-string/jumbo v0, "\u8ba2\u5355"

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 23
    const-string/jumbo v0, "\u6d88\u8d39\u7801[:\uff1a][0-9a-zA-Z]+"

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    :cond_0
    const-string/jumbo v0, "\u5176\u4e2d"

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/ted/lm;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/ted/lm;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/ted/lm;->d(Ljava/lang/String;)Z

    move-result v1

    .line 55
    const-string v2, ""

    if-eqz v1, :cond_1

    return-object v2

    .line 60
    :cond_1
    sget-object v1, Lcom/ted/lm;->p:Ljava/util/regex/Pattern;

    .line 62
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 71
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 77
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-direct {p0, v4, p1}, Lcom/ted/lm;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return-object v2

    .line 88
    :cond_2
    sget-object v4, Lcom/ted/lm;->q:Ljava/util/regex/Pattern;

    .line 90
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 94
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 105
    const-string/jumbo v7, "\u90ae\u5c40"

    .line 107
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 117
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 123
    const-string v7, "\\d{19}"

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 140
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 144
    :cond_4
    invoke-direct {p0, v0}, Lcom/ted/lm;->b(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 150
    invoke-direct {p0, v3}, Lcom/ted/lm;->c(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v2

    .line 157
    :cond_5
    invoke-virtual {p0, v3, v0}, Lcom/ted/lm;->a(Ljava/util/HashMap;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 169
    invoke-direct {p0, v1}, Lcom/ted/lm;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    .line 174
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v1, v2

    .line 182
    :goto_1
    invoke-direct {p0, v1}, Lcom/ted/lm;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 188
    const-string/jumbo v3, "\u5982\u98ce\u8fbe"

    .line 190
    invoke-interface {v0, v3}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return-object v2

    .line 197
    :cond_7
    invoke-direct {p0, v0}, Lcom/ted/lm;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 203
    const-string v0, "6221"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    .line 212
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_a

    .line 220
    invoke-static {v1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    const-string v3, "400"

    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 232
    const-string v3, "800"

    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 240
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isValidMobileNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v2

    .line 248
    :cond_a
    :goto_2
    invoke-direct {p0, v1}, Lcom/ted/lm;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v2

    .line 255
    :cond_b
    invoke-direct {p0, v1, p1}, Lcom/ted/lm;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    move-object v1, v2

    .line 262
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x9

    if-gt p0, p1, :cond_d

    goto :goto_3

    :cond_d
    move-object v2, v1

    :cond_e
    :goto_3
    return-object v2
.end method

.method private f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string p0, "10690"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/lm;->d:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v0, Lcom/ted/lm;->h:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-object v1
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/ted/lm;->i:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string v4, "^^^"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object p0
.end method

.method private j(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ted/lm;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "\\|"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    move v5, v2

    .line 22
    :goto_1
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object p0
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/ted/lm;->f:[Ljava/util/regex/Pattern;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x7fffffff

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-ge v2, v5, :cond_2

    sub-int/2addr v5, v2

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_1
    sub-int/2addr v5, v4

    goto :goto_2

    :cond_2
    sub-int v5, v2, v5

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :goto_2
    if-ge v5, v0, :cond_3

    .line 44
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    if-gt v5, v0, :cond_1

    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "[^\\u4e00-\\u9fa5]+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/ted/qu;->e()V

    .line 8
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-direct {p0, p2}, Lcom/ted/lm;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v2

    .line 10
    :cond_2
    const-string p2, "EXPRESS_NUM"

    invoke-static {p2}, Lcom/ted/mp;->a(Ljava/lang/String;)Lcom/ted/mp$a;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 11
    const-string v4, ""

    invoke-interface {v3, p2, v4, p1}, Lcom/ted/mp$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 13
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    .line 15
    invoke-interface {v3, p2, v4, p1}, Lcom/ted/mp$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v2

    :cond_4
    if-nez v1, :cond_5

    .line 16
    invoke-direct {p0, p1}, Lcom/ted/lm;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 18
    invoke-direct {p0, p1}, Lcom/ted/lm;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p2}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isValidMobileNumber(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    move-object v1, p0

    .line 21
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 22
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 23
    const-string p2, "-2"

    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 26
    new-instance p2, Lcom/ted/android/data/bubbleAction/CarrierAction;

    invoke-direct {p2, p0}, Lcom/ted/android/data/bubbleAction/CarrierAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 27
    invoke-static {p1}, Lcom/ted/lm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierName(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2, v1}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierNumber(Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Lcom/ted/lm;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/ted/lm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/ted/lm;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierSupportName(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 33
    iput p1, p2, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 34
    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 35
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    .line 36
    invoke-static {}, Lcom/ted/qu;->f()V

    :cond_8
    return-object v2
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
