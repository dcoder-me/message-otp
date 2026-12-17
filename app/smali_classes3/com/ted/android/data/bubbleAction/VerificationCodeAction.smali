.class public Lcom/ted/android/data/bubbleAction/VerificationCodeAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field public static final CERIFICATION_CODE:I = 0x1

.field private static final CODE_ICON:Ljava/lang/String; = ""

.field public static final INVITATION_CODE:I = 0x3

.field public static final PASSWORD_CODE:I = 0x2

.field private static final VERIFICATION_CODE_COUNTRY:Ljava/lang/String; = "verification_country"

.field private static final VERIFICATION_CODE_KEY:Ljava/lang/String; = "verification_code"

.field private static final VERIFICATION_CODE_NAME:Ljava/lang/String; = "verification_name"

.field private static final VERIFICATION_CODE_SHOW:Ljava/lang/String; = "verification_show"


# instance fields
.field private verificationCode:Ljava/lang/String;

.field private verificationCodeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    const/16 p1, 0x10

    .line 2
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 3
    const-string/jumbo p1, "\u590d\u5236\u9a8c\u8bc1\u7801"

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 4
    const-string p1, ""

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

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 6
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 7
    const-string p1, ""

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

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    .line 8
    invoke-direct {v1, p0, p1}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "verification_code"

    .line 13
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCode(Ljava/lang/String;)V

    .line 26
    :cond_0
    const-string/jumbo p0, "verification_show"

    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    iput-object p0, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 40
    :cond_1
    const-string/jumbo p0, "verification_name"

    .line 42
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeName(Ljava/lang/String;)V

    .line 55
    :cond_2
    const-string/jumbo p0, "verification_country"

    .line 57
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 67
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeCountry(I)V

    :cond_3
    return-object v1
.end method

.method private getToast()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 16
    const-string/jumbo v0, "\u590d\u5236"

    .line 18
    const-string v1, ""

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 30
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 36
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 44
    const-string v1, "Copy Successfully"

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 23
    const-string v3, "-"

    .line 25
    const-string v4, ""

    .line 27
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 33
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    if-nez v0, :cond_1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-direct {p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->getToast()Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string/jumbo p0, "\u5df2\u590d\u5236"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->getToast()Ljava/lang/String;

    move-result-object p0

    .line 73
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string/jumbo v3, "\u672a\u53d1\u73b0"

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->getToast()Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return v1
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 1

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
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onVerificationCodeActionClick(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCodeName:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCodeName:Ljava/lang/String;

    .line 13
    const-string/jumbo v2, "\u5bc6\u7801"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCodeName:Ljava/lang/String;

    .line 25
    const-string/jumbo v0, "\u9080\u8bf7\u7801"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v1
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerificationCodeCountry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerificationCodeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCodeName:Ljava/lang/String;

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

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    const-string/jumbo v1, "verification_code"

    .line 15
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCode:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string/jumbo v1, "verification_show"

    .line 22
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string/jumbo v1, "verification_name"

    .line 29
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->verificationCodeName:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string/jumbo v1, "verification_country"

    .line 36
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    .line 38
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method
