.class public Lcom/ted/android/smscard/CardMovie_CH;
.super Lcom/ted/android/smscard/CardMovie;
.source "TedSdk"


# static fields
.field public static final KEY_CINEMA:Ljava/lang/String; = "\u7535\u5f71\u9662"

.field public static final KEY_CINEMA_ADDRESS:Ljava/lang/String; = "\u5f71\u9662\u5730\u5740"

.field public static final KEY_CONTENT:[Ljava/lang/String;

.field public static final KEY_COUNT:Ljava/lang/String; = "\u6570\u91cf"

.field public static final KEY_COUPON_NUMBER:[Ljava/lang/String;

.field public static final KEY_DATE:Ljava/lang/String; = "\u65e5\u671f"

.field public static final KEY_DEADLINE:[Ljava/lang/String;

.field public static final KEY_HALL:Ljava/lang/String; = "\u5f71\u5385"

.field public static final KEY_HOUR:[Ljava/lang/String;

.field public static final KEY_MOVIE_NAME:Ljava/lang/String; = "\u7535\u5f71\u540d"

.field public static final KEY_MOVIE_THEATRE:Ljava/lang/String; = "\u7535\u5f71\u9662"

.field public static final KEY_NUMBER:[Ljava/lang/String;

.field public static final KEY_REMIND:Ljava/lang/String; = "\u63d0\u9192"

.field public static final KEY_SEAT:Ljava/lang/String; = "\u5ea7\u6b21"

.field public static final KEY_SEAT_NUMBER:Ljava/lang/String; = "\u5ea7\u4f4d\u53f7"

.field public static final KEY_SERVICE_NUMBER:Ljava/lang/String; = "\u5ba2\u670d\u7535\u8bdd"

.field public static final KEY_TAKE_TICKET_ADDRESS:[Ljava/lang/String;

.field public static final KEY_TAKE_TICKET_CODE:[Ljava/lang/String;

.field public static final KEY_TAKE_TICKET_TIME:[Ljava/lang/String;

.field public static final KEY_TICKET_ADDRESS:Ljava/lang/String; = "\u53d6\u7968\u5730\u5740"

.field public static final KEY_TICKET_VOUCHER:Ljava/lang/String; = "\u53d6\u7968\u51ed\u8bc1"

.field public static final KEY_TIME:Ljava/lang/String; = "\u65f6\u95f4"

.field public static final KEY_TYPE:Ljava/lang/String; = "\u7c7b\u578b"

.field public static final KEY_VERIFICATION_CODE:[Ljava/lang/String;

.field public static final KEY_VIEW_REMIND:Ljava/lang/String; = "\u89c2\u5f71\u63d0\u793a"

.field public static final KEY_VOUCHER:Ljava/lang/String; = "\u5238\u53f7"

.field private static final VIEWING_TIME:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string/jumbo v0, "\u89c2\u5f71\u65f6\u95f4"

    .line 3
    const-string/jumbo v1, "\u5f00\u573a\u65f6\u95f4"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_HOUR:[Ljava/lang/String;

    .line 11
    const-string/jumbo v16, "\u53d6\u7968\u5bc6\u7801"

    .line 13
    const-string/jumbo v17, "\u51ed\u8bc1\u53f7"

    .line 15
    const-string/jumbo v1, "\u53d6\u7968\u51ed\u8bc1"

    .line 17
    const-string/jumbo v2, "\u5151\u6362\u7801"

    .line 19
    const-string/jumbo v3, "\u5377\u53f7"

    .line 21
    const-string/jumbo v4, "\u52b5\u7801"

    .line 23
    const-string/jumbo v5, "\u53d6\u7968\u7801"

    .line 25
    const-string/jumbo v6, "\u53d6\u7968\u53f7"

    .line 27
    const-string/jumbo v7, "\u5bc6\u7801"

    .line 29
    const-string/jumbo v8, "\u5e8f\u5217\u53f7"

    .line 31
    const-string/jumbo v9, "\u5e8f\u53f7"

    .line 33
    const-string/jumbo v10, "\u7968\u53f7"

    .line 35
    const-string/jumbo v11, "\u7968\u7801"

    .line 37
    const-string/jumbo v12, "\u8ba2\u5355\u53f7"

    .line 39
    const-string/jumbo v13, "\u8ba4\u8bc1\u7801"

    .line 41
    const-string/jumbo v14, "\u9a8c\u7968\u7801"

    .line 43
    const-string/jumbo v15, "\u9a8c\u8bc1\u7801"

    .line 45
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_COUPON_NUMBER:[Ljava/lang/String;

    .line 51
    const-string/jumbo v15, "\u5e8f\u5217\u53f7"

    .line 53
    const-string/jumbo v16, "\u5e8f\u53f7"

    .line 55
    const-string/jumbo v1, "\u53d6\u7968\u7801"

    .line 57
    const-string/jumbo v2, "\u53d6\u7968\u53f7"

    .line 59
    const-string/jumbo v3, "\u53d6\u7968\u5bc6\u7801"

    .line 61
    const-string/jumbo v4, "\u5151\u6362\u7801"

    .line 63
    const-string/jumbo v5, "\u5151\u7968\u7801"

    .line 65
    const-string/jumbo v6, "\u53d6\u7968\u51ed\u8bc1"

    .line 67
    const-string/jumbo v7, "\u624b\u673a\u5c3e\u53f7"

    .line 69
    const-string/jumbo v8, "\u7968\u7801"

    .line 71
    const-string/jumbo v9, "\u7968\u53f7"

    .line 73
    const-string/jumbo v10, "\u51fa\u7968\u53f7"

    .line 75
    const-string/jumbo v11, "\u8ba2\u4f4d\u53f7"

    .line 77
    const-string/jumbo v12, "\u7968\u52a1\u53f7"

    .line 79
    const-string/jumbo v13, "\u51ed\u8bc1\u53f7"

    .line 81
    const-string/jumbo v14, "\u8ba2\u5355\u53f7"

    .line 83
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 87
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_CODE:[Ljava/lang/String;

    .line 89
    const-string/jumbo v9, "\u5e8f\u5217\u53f7"

    .line 91
    const-string/jumbo v10, "\u5e8f\u53f7"

    .line 93
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    .line 95
    const-string/jumbo v2, "\u52b5\u7801"

    .line 97
    const-string/jumbo v3, "\u5bc6\u7801"

    .line 99
    const-string/jumbo v4, "\u8ba4\u8bc1\u7801"

    .line 101
    const-string/jumbo v5, "\u9a8c\u7968\u7801"

    .line 103
    const-string/jumbo v6, "\u624b\u673a\u53f7"

    .line 105
    const-string/jumbo v7, "\u6d41\u6c34\u53f7"

    .line 107
    const-string/jumbo v8, "\u8ba2\u5355\u53f7"

    .line 109
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 113
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_VERIFICATION_CODE:[Ljava/lang/String;

    .line 115
    const-string/jumbo v0, "\u53d6\u7968\u5904"

    .line 117
    const-string/jumbo v1, "\u53d6\u7968\u5730\u5740"

    .line 119
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 123
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_ADDRESS:[Ljava/lang/String;

    .line 125
    const-string/jumbo v0, "\u7968\u6570"

    .line 127
    const-string/jumbo v1, "\u6570\u91cf"

    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 133
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_NUMBER:[Ljava/lang/String;

    .line 135
    const-string/jumbo v0, "\u53d6\u7968\u65f6\u95f4"

    .line 137
    const-string/jumbo v1, "\u53d6\u7968\u622a\u6b62\u65f6\u95f4"

    .line 139
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 143
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_TIME:[Ljava/lang/String;

    .line 145
    const-string/jumbo v0, "\u6709\u6548\u671f"

    .line 147
    const-string/jumbo v1, "\u622a\u6b62\u65e5\u671f"

    .line 149
    const-string/jumbo v2, "\u5230\u671f\u65f6\u95f4"

    .line 151
    const-string/jumbo v3, "\u5931\u6548\u65f6\u95f4"

    .line 153
    const-string/jumbo v4, "\u5931\u6548\u65e5\u671f"

    .line 155
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 159
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_DEADLINE:[Ljava/lang/String;

    .line 161
    const-string/jumbo v0, "\u8d2d\u4e70\u5185\u5bb9"

    .line 163
    const-string/jumbo v1, "\u9884\u552e\u52b5\u540d\u79f0"

    .line 165
    const-string/jumbo v2, "\u56e2\u8d2d\u5185\u5bb9"

    .line 167
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 171
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_CONTENT:[Ljava/lang/String;

    .line 173
    const-string v0, "(?:00\u70b900\u5206|00:00(?::00)?)$"

    .line 175
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 179
    sput-object v0, Lcom/ted/android/smscard/CardMovie_CH;->VIEWING_TIME:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/smscard/CardMovie;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private find([Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public getCinema()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u7535\u5f71\u9662"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5f71\u9662\u5730\u5740"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_CONTENT:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCount()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_NUMBER:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCouponNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_COUPON_NUMBER:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDeadLine()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_DEADLINE:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHall()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5f71\u5385"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getMovieName()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u7535\u5f71\u540d"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getSeatNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5ea7\u4f4d\u53f7"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getTakeTicketADDRESS()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_ADDRESS:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTakeTicketCode()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_CODE:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTakeTicket_Time()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_TAKE_TICKET_TIME:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_HOUR:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTimeStamp()J
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    .line 23
    sget-object v4, Lcom/ted/android/smscard/CardMovie_CH;->VIEWING_TIME:Ljava/util/regex/Pattern;

    .line 25
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2

    return-wide v0

    .line 36
    :cond_2
    const-string/jumbo p0, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm:ss"

    .line 38
    invoke-static {v0, v1, p0}, Lcom/ted/qm;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    const-string v4, "00:00:00"

    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-wide v0, v2

    :cond_3
    return-wide v0
.end method

.method public getVerificationCode(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardMovie_CH;->KEY_VERIFICATION_CODE:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/ted/android/smscard/CardMovie_CH;->find([Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getViewRemind()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u89c2\u5f71\u63d0\u793a"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/ted/android/smscard/CardBase;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    const-string v1, "CardMovie"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string v2, "DataEntry:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const-string v2, "\t"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getMovieName()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, ":"

    .line 38
    .line 39
    const-string v4, "  |  "

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getMovieName()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getMovieName()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCouponNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCouponNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCouponNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardMovie_CH;->getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
