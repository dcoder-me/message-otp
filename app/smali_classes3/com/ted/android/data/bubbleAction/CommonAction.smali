.class public Lcom/ted/android/data/bubbleAction/CommonAction;
.super Lcom/ted/android/data/bubbleAction/ActionBase;
.source "TedSdk"


# static fields
.field private static DATE_FORMAT:Ljava/text/SimpleDateFormat; = null

.field private static final TAG:Ljava/lang/String; = "CommonAction"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/ted/android/data/bubbleAction/CommonAction;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/ActionBase;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;->parseJson(Ljava/lang/String;)V

    return-void
.end method

.method private parseJson(Ljava/lang/String;)V
    .locals 3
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
    const-string p1, "packageName"

    .line 8
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string/jumbo p1, "url"

    .line 19
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p1, "icon"

    .line 30
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string p1, "appName"

    .line 41
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->appName:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string p1, "clip"

    .line 52
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string p1, "buttonText"

    .line 63
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 69
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string p1, "action"

    .line 74
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    .line 78
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string/jumbo p1, "toast"

    .line 89
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->toast:Ljava/lang/String;

    .line 95
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string p1, "number"

    .line 100
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 106
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string p1, "addr"

    .line 111
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 117
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string p1, "message"

    .line 122
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->message:Ljava/lang/String;

    .line 128
    invoke-virtual {p0, p1, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string v1, "jsonObject : "

    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 152
    const-string v1, "CommonAction"

    .line 154
    invoke-static {v1, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string/jumbo p1, "type"

    const/4 v1, 0x0

    .line 160
    invoke-static {v0, p1, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    .line 164
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 166
    const-string p1, "priority"

    .line 168
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    .line 172
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->priority:I

    .line 174
    const-string p1, "position"

    .line 176
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    .line 180
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 182
    const-string p1, "service"

    .line 184
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    .line 188
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    .line 190
    const-string p1, "cmccTYpe"

    .line 192
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->cmccType:Ljava/lang/String;

    .line 198
    const-string p1, "briefText"

    .line 200
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->briefText:Ljava/lang/String;

    .line 206
    const-string p1, "highlightText"

    .line 208
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->highlightText:Ljava/lang/String;

    .line 214
    const-string/jumbo p1, "tagType"

    .line 216
    invoke-static {v0, p1, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    .line 220
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->tagType:I

    .line 222
    const-string p1, "moduleId"

    .line 224
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->moduleId:Ljava/lang/String;

    .line 230
    const-string p1, "menuType"

    const/4 v2, 0x0

    .line 233
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->menuType:Ljava/lang/String;

    .line 239
    const-string p1, "btnId"

    .line 241
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 245
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->btnId:Ljava/lang/String;

    .line 247
    const-string p1, "html_link"

    .line 249
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->h5:Ljava/lang/String;

    .line 255
    iget p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    .line 260
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 262
    :cond_0
    const-string p1, "period"

    .line 264
    invoke-static {v0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->from(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/AvailablePeriod;

    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->availablePeriod:Lcom/ted/android/data/bubbleAction/AvailablePeriod;

    return-void
.end method

.method private testAction(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Action "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_d

    const/4 v2, 0x6

    if-eq v0, v2, :cond_c

    const/16 v1, 0xc

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 55
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p1, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->openMapAppWithAddress(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 64
    :pswitch_1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    if-eqz p0, :cond_10

    .line 68
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->sendMailTo(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 77
    :pswitch_2
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 85
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    if-eqz p0, :cond_3

    .line 92
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 97
    :cond_3
    const-string/jumbo p0, "\u672a\u53d1\u73b0\u6709\u6548\u53f7\u7801"

    .line 99
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 106
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    .line 112
    invoke-static {p1, v2}, Lcom/ted/sdk/bubble/BubbleUtils;->call(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 125
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getParent()Lcom/ted/android/data/BubbleEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 131
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getParent()Lcom/ted/android/data/SmsEntity;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 137
    invoke-virtual {v2}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 143
    invoke-virtual {v2}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_6

    .line 155
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 157
    const-string v1, "-"

    .line 159
    const-string v2, ""

    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 167
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 170
    const-string p0, "Copy Successfully"

    .line 172
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 181
    :cond_6
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 183
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string/jumbo p0, "\u5df2\u590d\u5236\u81f3\u526a\u8d34\u677f"

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 205
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 209
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 214
    :cond_7
    const-string/jumbo p0, "\u672a\u53d1\u73b0\u9700\u8981\u590d\u5236\u7684\u5173\u952e\u8bcd"

    .line 216
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 225
    :cond_8
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    if-eqz p0, :cond_9

    .line 229
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {p1, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 236
    const-string/jumbo p0, "\u9a8c\u8bc1\u7801\u5df2\u590d\u5236\u81f3\u526a\u8d34\u677f"

    .line 238
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 242
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 247
    :cond_9
    const-string/jumbo p0, "\u672a\u53d1\u73b0\u9a8c\u8bc1\u7801"

    .line 249
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 253
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 258
    :cond_a
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    if-eqz v0, :cond_b

    .line 262
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->a()Ljava/lang/String;

    move-result-object v0

    .line 270
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 272
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 276
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 280
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 284
    invoke-static {p1, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 288
    :cond_b
    const-string/jumbo p0, "\u672a\u53d1\u73b0\u5feb\u9012\u5355\u53f7"

    .line 290
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 294
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    .line 298
    :cond_c
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 300
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->appName:Ljava/lang/String;

    .line 302
    invoke-static {p1, v0, v2}, Lcom/ted/sdk/bubble/BubbleUtils;->openApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 313
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 315
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 326
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 328
    const-string/jumbo v0, "tencent"

    .line 330
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 336
    const-string/jumbo p0, "\u5546\u5bb6\u540d\u590d\u5236\u81f3\u526a\u8d34\u677f\uff0c\u8bf7\u5728\u5fae\u4fe1\u516c\u4f17\u53f7\u4e2d\u641c\u7d22"

    .line 338
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 342
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    .line 346
    :cond_d
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 348
    invoke-static {p1, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 352
    :cond_e
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 360
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 362
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 366
    :cond_f
    const-string p1, "CommonAction"

    .line 368
    const-string v0, "URL is null"

    .line 370
    invoke-static {p1, v0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    const-string v0, "B: "

    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getBrowserType()I

    move-result p0

    .line 387
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 394
    const-string p1, "Browrser"

    .line 396
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_3
    move v1, v3

    :cond_11
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 5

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
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_b

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v2, v3, :cond_9

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-eq v2, v3, :cond_8

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    if-eq v2, v3, :cond_6

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    if-eq v2, v3, :cond_5

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openMapWithAddress(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 70
    .line 71
    if-eqz p0, :cond_d

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->sendMail(Landroid/content/Context;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_2
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_d

    .line 109
    .line 110
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->call(Landroid/content/Context;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onClickClipCode(Landroid/content/Context;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 127
    .line 128
    if-eqz p0, :cond_d

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onCodeCopyClick(Landroid/content/Context;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 141
    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 167
    .line 168
    invoke-virtual {v2, p1, v0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByWebView(Landroid/content/Context;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openApp(Landroid/content/Context;Lcom/ted/android/data/BubbleEntity;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, p1, v2}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByWebView(Landroid/content/Context;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    :goto_2
    move v1, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_d

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_b
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_d

    .line 226
    .line 227
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, p1, v2}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByWebView(Landroid/content/Context;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_c
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openUrlByBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_d

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_d
    :goto_3
    return v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDateReminderAction(Ljava/util/List;)Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Lcom/ted/android/data/bubbleAction/DateReminderAction;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 24
    .line 25
    instance-of v0, p1, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public getFirstDateAction()Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getParent()Lcom/ted/android/data/SmsEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ted/android/data/SmsEntity;->getAllActions()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/ted/android/data/bubbleAction/CommonAction;->getDateReminderAction(Ljava/util/List;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mCardBase:Lcom/ted/android/smscard/CardBase;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getActions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/ted/android/data/bubbleAction/CommonAction;->getDateReminderAction(Ljava/util/List;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public getFormattedUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    if-eqz v1, :cond_3

    .line 20
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->a()Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 30
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 49
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 51
    const-string/jumbo v1, "type=hb"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 59
    const-string/jumbo v1, "tdbear"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    const-string v1, "hbdt"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/CommonAction;->getFirstDateAction()Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 81
    iget-wide v0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 83
    sget-object v2, Lcom/ted/android/data/bubbleAction/CommonAction;->DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 85
    new-instance v3, Ljava/util/Date;

    .line 87
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 90
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, "&date="

    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "appName"

    .line 8
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->appName:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "packageName"

    .line 15
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "action"

    .line 22
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v1, "addr"

    .line 29
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "buttonText"

    .line 36
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "clip"

    .line 43
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "icon"

    .line 50
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "number"

    .line 57
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v1, "message"

    .line 64
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->message:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string/jumbo v1, "toast"

    .line 71
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->toast:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string/jumbo v1, "url"

    .line 78
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v1, "position"

    .line 85
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    const-string/jumbo v1, "type"

    .line 92
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    const-string v1, "service"

    .line 99
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    const-string v1, "cmccTYpe"

    .line 106
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->cmccType:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string/jumbo v1, "tagType"

    .line 113
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->tagType:I

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    const-string v1, "moduleId"

    .line 120
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->moduleId:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "menuType"

    .line 127
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->menuType:Ljava/lang/String;

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-string v1, "btnId"

    .line 134
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->btnId:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    const-string v1, "html_link"

    .line 141
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->h5:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->availablePeriod:Lcom/ted/android/data/bubbleAction/AvailablePeriod;

    if-eqz v1, :cond_0

    .line 150
    const-string v2, "period"

    .line 152
    invoke-virtual {v1}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->toString()Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->briefText:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 163
    const-string v2, "briefText"

    .line 165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    :cond_1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->highlightText:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 172
    const-string v1, "highlightText"

    .line 174
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string v1, "CommonAction toJSON : "

    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 198
    const-string v1, "CommonAction"

    .line 200
    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
