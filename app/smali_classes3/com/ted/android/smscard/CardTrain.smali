.class public Lcom/ted/android/smscard/CardTrain;
.super Lcom/ted/android/smscard/CardBase;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/smscard/CardTrain$SeatInfo;,
        Lcom/ted/android/smscard/CardTrain$TrainInfo;
    }
.end annotation


# static fields
.field private static final ENCODE_REG_NT:Ljava/lang/String; = "98b5b2086c4c6018a9b2cd80f4ca0fc1ecd6ef87f29b4178762182ad6bcd167092e86bdac170a9574d30c1974a90d8d37918a5691c14cc05b27f184b7d2313c24b47d9c8d156b384c25242d5f39a21b779b3cdc82af9ab8eb87a41de068c4a2499efc1ee5ce8b177437455d068c976982fa15a852cc5d3a43c7fdda5cfc74b29099b64025ed92f46e37438a7689af7b4abff7e7623ef222c1907c5186f8d8b27f717e8086f60497e347f7084004b45b62af2141fc89501f43764b084f7f4e29550c5c147dbc8085d5f418e3f069083b84a5bb9fc39334e0a583d7fed546d5f47e64909cf873e090d8da72a75a8893ede970c6e00c048f131e7f7adbe1d4115f43d85074a6dc2446529841ee8029738bc9e34ee7817075e20247d3f555d019d5e8acebb7d74220f64"

.field private static final ENCODE_REG_TN:Ljava/lang/String; = "f8678c4ca5ad8c7da594d941522aeb51ea9a9950fd733077a4b7cbc70c832b2273b9c5bd0b7036dd10d4235f76475ecdb785c177d4697f26fb6aabc9a537910084c1267bafcb724ad78e4d685f00e6f4a7d49393b71d3384db2a0ed73865c0d36c2c3186f7a17265931e651e41a549bf9092456de0b18ca77c3cc8d19e4311d3598b348edec6b54372debd95a6b6a068a35bc55432a744decd5e296f0c40319d653eb9a67a56a24935d583da08a862ad65b7b096189f1e2fc183c796cd9a075bd8ed1134064f7189ee2c8991942f7eab0a2be5b4e8010bc55ecde9d2da0bcc547951a77911460369c7a10b2003dc96582e292d45bfd3e0a6303c95d96e53ff39"

.field private static patternNT:Ljava/util/regex/Pattern;

.field private static patternTN:Ljava/util/regex/Pattern;

.field private static patterns:[Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "f8678c4ca5ad8c7da594d941522aeb51ea9a9950fd733077a4b7cbc70c832b2273b9c5bd0b7036dd10d4235f76475ecdb785c177d4697f26fb6aabc9a537910084c1267bafcb724ad78e4d685f00e6f4a7d49393b71d3384db2a0ed73865c0d36c2c3186f7a17265931e651e41a549bf9092456de0b18ca77c3cc8d19e4311d3598b348edec6b54372debd95a6b6a068a35bc55432a744decd5e296f0c40319d653eb9a67a56a24935d583da08a862ad65b7b096189f1e2fc183c796cd9a075bd8ed1134064f7189ee2c8991942f7eab0a2be5b4e8010bc55ecde9d2da0bcc547951a77911460369c7a10b2003dc96582e292d45bfd3e0a6303c95d96e53ff39"

    .line 2
    .line 3
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/android/smscard/CardTrain;->patternTN:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    const-string v0, "98b5b2086c4c6018a9b2cd80f4ca0fc1ecd6ef87f29b4178762182ad6bcd167092e86bdac170a9574d30c1974a90d8d37918a5691c14cc05b27f184b7d2313c24b47d9c8d156b384c25242d5f39a21b779b3cdc82af9ab8eb87a41de068c4a2499efc1ee5ce8b177437455d068c976982fa15a852cc5d3a43c7fdda5cfc74b29099b64025ed92f46e37438a7689af7b4abff7e7623ef222c1907c5186f8d8b27f717e8086f60497e347f7084004b45b62af2141fc89501f43764b084f7f4e29550c5c147dbc8085d5f418e3f069083b84a5bb9fc39334e0a583d7fed546d5f47e64909cf873e090d8da72a75a8893ede970c6e00c048f131e7f7adbe1d4115f43d85074a6dc2446529841ee8029738bc9e34ee7817075e20247d3f555d019d5e8acebb7d74220f64"

    .line 16
    .line 17
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/android/smscard/CardTrain;->patternNT:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    sget-object v1, Lcom/ted/android/smscard/CardTrain;->patternTN:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    filled-new-array {v1, v0}, [Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/ted/android/smscard/CardTrain;->patterns:[Ljava/util/regex/Pattern;

    .line 36
    .line 37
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

.method public static getSeatInfos(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/smscard/CardTrain$SeatInfo;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/ted/android/smscard/CardTrain;->patterns:[Ljava/util/regex/Pattern;

    array-length v4, v3

    if-ge v2, v4, :cond_9

    .line 4
    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v1

    move-object v6, v4

    .line 5
    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    if-nez v5, :cond_1

    move v5, v8

    .line 6
    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v7

    const/4 v9, 0x3

    if-ne v7, v9, :cond_0

    const/4 v7, 0x2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v11

    .line 13
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    move-object v6, v7

    .line 14
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    if-nez v9, :cond_4

    .line 15
    const-string v9, ""

    .line 16
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 17
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 18
    :cond_6
    new-instance v7, Lcom/ted/android/smscard/CardTrain$SeatInfo;

    invoke-direct {v7, v9, v8}, Lcom/ted/android/smscard/CardTrain$SeatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-nez v5, :cond_8

    .line 20
    sget-object v3, Lcom/ted/android/smscard/CardTrain;->patterns:[Ljava/util/regex/Pattern;

    array-length v3, v3

    sub-int/2addr v3, v8

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    .line 21
    new-instance v3, Lcom/ted/android/smscard/CardTrain$SeatInfo;

    invoke-direct {v3, v4, p0}, Lcom/ted/android/smscard/CardTrain$SeatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method


# virtual methods
.method public dealWithMultiTrainPassengers()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAccountingDate()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAmount()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getArriveTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingArrivalAddress()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingArrivalTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingDepartureAddress()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingDepartureTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingOrderId()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingPassager()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingSeat()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingTicketCode()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingTicketNum()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBackTrackingTrainNum()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBoardingTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBookTicketPhoneNum()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBuyer()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getChangeUser()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCoachClass()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCount()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDeductions()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDelayedRoute()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDeliveredAddress()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDepartureTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDitch()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDueTo()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getElecPolicyNum()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEndPlace()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEntrance()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getExpectedDepartureTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getExpress()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFare()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getGatePassNo()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getIRCTC_SC()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getList()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOrderNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOrderStatus()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPG_Charges()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPNR()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPRR()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPassengerEmailId()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPayTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPaymentOrderId()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPaytm_SC()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPlateFormNo()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getReFund()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getReferenceNo()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRefundAmount()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRefundStatus()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getReminder()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getResultNotifyTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRider()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSeatInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/smscard/CardTrain$SeatInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSeatNO()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSeatNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getServiceTel()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getStartPlace()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketCheck()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketDetail()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketIssueTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketOffice()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketStatus()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketTime()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTicketVoucher()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTotal()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTrainName()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTrainNumber()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTripCode()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getWaitingAddress()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public obtainTravelInfo([Ljava/lang/String;Ljava/util/Map;)Lcom/ted/android/smscard/CardTrain$TrainInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ted/android/smscard/CardTrain$TrainInfo;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public prepareTrainInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/smscard/CardTrain$TrainInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
