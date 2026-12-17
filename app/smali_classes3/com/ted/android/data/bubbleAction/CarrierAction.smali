.class public Lcom/ted/android/data/bubbleAction/CarrierAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field private static CARRIERNAME_KEY:Ljava/lang/String; = "CarrierName"

.field private static CARRIERNAME_NUMBER:Ljava/lang/String; = "CarrierNumber"

.field private static CARRIER_SUPPORT_NAME:Ljava/lang/String; = "CarrierSupportName"

.field private static final COURIER_ICON:Ljava/lang/String; = ""


# instance fields
.field private carrierName:Ljava/lang/String;

.field private carrierNumber:Ljava/lang/String;

.field private carrierSupportName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    const/16 v0, 0xc

    .line 5
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 6
    const-string/jumbo v0, "\u5feb\u9012\u67e5\u8be2"

    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    const/16 p2, 0xc

    .line 12
    iput p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 13
    const-string/jumbo p2, "\u5feb\u9012\u67e5\u8be2"

    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    return-void
.end method

.method public static fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ted/android/data/bubbleAction/CarrierAction;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/ted/android/data/bubbleAction/CarrierAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_KEY:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_KEY:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_NUMBER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_NUMBER:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierNumber(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIER_SUPPORT_NAME:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIER_SUPPORT_NAME:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierSupportName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v1
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/CarrierAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->a()Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 30
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "&com=%s"

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 65
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    :cond_1
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p0, "\u672a\u53d1\u73b0\u5feb\u9012\u5355\u53f7"

    const/4 v0, 0x0

    .line 80
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return v1
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/core/SmsParserEngine;->getBubbleActionClick()Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onCarrierSearchClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v1
.end method

.method public getCarrierCompanyName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarrierName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormattedUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "&com=%s"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    return-object v0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public setCarrierName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarrierNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarrierSupportName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/ted/android/data/bubbleAction/CommonAction;->toJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_KEY:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIERNAME_NUMBER:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/ted/android/data/bubbleAction/CarrierAction;->CARRIER_SUPPORT_NAME:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buttonText: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierNumber:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CarrierAction;->carrierSupportName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " Action:"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
