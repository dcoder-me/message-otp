.class public Lcom/ted/android/smscard/CardTaxi;
.super Lcom/ted/android/smscard/CardBase;
.source "TedSdk"


# static fields
.field public static final KEY_BOARDING_LOCATION:Ljava/lang/String; = "\u4e0a\u8f66\u5730\u70b9"

.field public static final KEY_CANCEL_REASON:Ljava/lang/String; = "\u53d6\u6d88\u539f\u56e0"

.field public static final KEY_CAR_NUMBER:[Ljava/lang/String;

.field public static final KEY_CAR_TIME:[Ljava/lang/String;

.field public static final KEY_CAR_TYPE:[Ljava/lang/String;

.field public static final KEY_CONPON_AMOUNT:Ljava/lang/String; = "\u52b5\u989d"

.field public static final KEY_CONTACT_NUMBER:[Ljava/lang/String;

.field public static final KEY_COUPON_NUM:[Ljava/lang/String;

.field public static final KEY_COUPON_NUMBER:Ljava/lang/String; = "\u52b5\u53f7"

.field public static final KEY_DRIVER:[Ljava/lang/String;

.field public static final KEY_END_PLACE:Ljava/lang/String; = "\u5230\u8fbe\u5730"

.field public static final KEY_FARE:[Ljava/lang/String;

.field public static final KEY_FREE_WAITING_TIME:Ljava/lang/String; = "\u514d\u8d39\u7b49\u5f85\u65f6\u95f4"

.field public static final KEY_PAYMENT:[Ljava/lang/String;

.field public static final KEY_RETURE_PLACED:Ljava/lang/String; = "\u8fd8\u8f66\u5730\u70b9"

.field public static final KEY_RETURN_TIME:Ljava/lang/String; = "\u8fd8\u8f66\u65f6\u95f4"

.field public static final KEY_START_PLACE:Ljava/lang/String; = "\u51fa\u53d1\u5730"

.field public static final KEY_STATUS:[Ljava/lang/String;

.field public static final KEY_TAKE_OFF_TIME:Ljava/lang/String; = "\u53d6\u8f66\u65f6\u95f4"

.field public static final KEY_TIP:[Ljava/lang/String;

.field public static final KEY_VALIDITY_TIME:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u52b5\u6570"

    .line 3
    const-string/jumbo v1, "\u6570\u91cf"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_COUPON_NUM:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "\u53f8\u673a\u7535\u8bdd"

    .line 13
    const-string/jumbo v1, "\u8054\u7cfb\u7535\u8bdd"

    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CONTACT_NUMBER:[Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "\u53f8\u673a"

    .line 23
    const-string/jumbo v1, "\u9884\u7ea6\u53f8\u673a"

    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_DRIVER:[Ljava/lang/String;

    .line 31
    const-string/jumbo v0, "\u6709\u6548\u671f"

    .line 33
    const-string/jumbo v1, "\u5931\u6548\u65f6\u95f4"

    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_VALIDITY_TIME:[Ljava/lang/String;

    .line 41
    const-string/jumbo v0, "\u670d\u52a1\u8d39"

    .line 43
    const-string/jumbo v1, "\u5cf0\u503c\u52a0\u4ef7"

    .line 45
    const-string/jumbo v2, "\u5c0f\u8d39"

    .line 47
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_TIP:[Ljava/lang/String;

    .line 53
    const-string/jumbo v0, "\u8f66\u8d39"

    .line 55
    const-string/jumbo v1, "\u6536\u5230\u8f66\u8d39"

    .line 57
    const-string/jumbo v2, "\u652f\u4ed8\u8f66\u8d39"

    .line 59
    const-string/jumbo v3, "\u652f\u4ed8\u91d1\u989d"

    .line 61
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 65
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_FARE:[Ljava/lang/String;

    .line 67
    const-string/jumbo v0, "\u8ba2\u5355\u72b6\u6001"

    .line 69
    const-string/jumbo v1, "\u9884\u7ea6\u72b6\u6001"

    .line 71
    const-string/jumbo v2, "\u7528\u8f66\u72b6\u6001"

    .line 73
    const-string/jumbo v3, "\u72b6\u6001"

    .line 75
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 79
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_STATUS:[Ljava/lang/String;

    .line 81
    const-string/jumbo v0, "\u62b5\u8fbe\u65f6\u95f4"

    .line 83
    const-string/jumbo v1, "\u9884\u7ea6\u65f6\u95f4"

    .line 85
    const-string/jumbo v2, "\u7528\u8f66\u65f6\u95f4"

    .line 87
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 91
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_TIME:[Ljava/lang/String;

    .line 93
    const-string/jumbo v0, "\u8f66\u578b"

    .line 95
    const-string/jumbo v1, "\u9884\u7ea6\u8f66\u578b"

    .line 97
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 101
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_TYPE:[Ljava/lang/String;

    .line 103
    const-string/jumbo v0, "\u8f66\u724c\u53f7"

    .line 105
    const-string/jumbo v1, "\u8f66\u724c\u5c3e\u53f7"

    .line 107
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 111
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_NUMBER:[Ljava/lang/String;

    .line 113
    const-string/jumbo v0, "\u9884\u4ed8\u6b3e"

    .line 115
    const-string/jumbo v1, "\u91d1\u989d"

    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 121
    sput-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_PAYMENT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBoardingLocation()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4e0a\u8f66\u5730\u70b9"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getCancelReason()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u53d6\u6d88\u539f\u56e0"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getCarNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_NUMBER:[Ljava/lang/String;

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

.method public getCarTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_TIME:[Ljava/lang/String;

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

.method public getCarType()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CAR_TYPE:[Ljava/lang/String;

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

.method public getConponAmount()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u52b5\u989d"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getContactNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_CONTACT_NUMBER:[Ljava/lang/String;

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

.method public getCouponNum()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_COUPON_NUM:[Ljava/lang/String;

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
    const-string/jumbo v0, "\u52b5\u53f7"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getDriver()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_DRIVER:[Ljava/lang/String;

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

.method public getEndPlace()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5230\u8fbe\u5730"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getFare()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_FARE:[Ljava/lang/String;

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

.method public getFreeWaitingTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u514d\u8d39\u7b49\u5f85\u65f6\u95f4"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getPayment()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_PAYMENT:[Ljava/lang/String;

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

.method public getReturePlaced()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u8fd8\u8f66\u5730\u70b9"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getReturnTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u8fd8\u8f66\u65f6\u95f4"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getStartPlace()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u51fa\u53d1\u5730"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getStatus()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_STATUS:[Ljava/lang/String;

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

.method public getTakeOffTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u53d6\u8f66\u65f6\u95f4"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getTip()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_TIP:[Ljava/lang/String;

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

.method public getValidityTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardTaxi;->KEY_VALIDITY_TIME:[Ljava/lang/String;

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
    const-string v1, "CardTaxi"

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
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getStartPlace()Lcom/ted/android/smscard/CardBase$DataEntry;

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
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getStartPlace()Lcom/ted/android/smscard/CardBase$DataEntry;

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
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getStartPlace()Lcom/ted/android/smscard/CardBase$DataEntry;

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
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getContactNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getContactNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getContactNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTakeOffTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTakeOffTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTakeOffTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTip()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTip()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getTip()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getCarNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getCarNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTaxi;->getCarNumber()Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method
