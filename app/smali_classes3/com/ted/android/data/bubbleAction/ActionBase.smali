.class public abstract Lcom/ted/android/data/bubbleAction/ActionBase;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final BUBBLE_DOT_PREFIX:Ljava/lang/String; = "01020100"

.field public static final BUSINESS_TYPE_AD:I = 0x2

.field public static final BUSINESS_TYPE_COMMON:I = 0x1

.field public static final BUSINESS_TYPE_DEFAULT:I = 0x0

.field public static final BUTTON_ID:Ljava/lang/String; = "btnId"

.field public static final CMCC_MODULEID:Ljava/lang/String; = "moduleId"

.field public static final CMCC_TAG_TYPE:Ljava/lang/String; = "tagType"

.field public static final CMCC_TYPE:Ljava/lang/String; = "cmccTYpe"

.field public static final CODE_CN:I = 0x0

.field public static final CODE_ENG:I = 0x1

.field public static COMMON_CLICK:Ljava/lang/String; = "02"

.field public static CONVERSATION_HISTORY:Ljava/lang/String; = "05"

.field public static CONVERSATION_HOME:Ljava/lang/String; = "04"

.field public static final FIELD_ACTION_TYPE:Ljava/lang/String; = "action"

.field public static final FIELD_ADDRESS:Ljava/lang/String; = "addr"

.field public static final FIELD_APP_NAME:Ljava/lang/String; = "appName"

.field public static final FIELD_BRIEF_TEXT:Ljava/lang/String; = "briefText"

.field public static final FIELD_BUSINESS_TYPE:Ljava/lang/String; = "type"

.field public static final FIELD_BUTTON_TEXT:Ljava/lang/String; = "buttonText"

.field public static final FIELD_CLIP:Ljava/lang/String; = "clip"

.field public static final FIELD_HIGHLIGHT_TEXT:Ljava/lang/String; = "highlightText"

.field public static final FIELD_ICON_URL:Ljava/lang/String; = "icon"

.field public static final FIELD_IS_SHOW_BUTTON:Ljava/lang/String; = "isShowButton"

.field public static final FIELD_MESSAGE:Ljava/lang/String; = "message"

.field public static final FIELD_NUMBER:Ljava/lang/String; = "number"

.field public static final FIELD_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final FIELD_PERIOD:Ljava/lang/String; = "period"

.field public static final FIELD_POSITION:Ljava/lang/String; = "position"

.field protected static final FIELD_PRIORITY:Ljava/lang/String; = "priority"

.field public static final FIELD_SERVICE:Ljava/lang/String; = "service"

.field public static final FIELD_SHOW_TYPE:Ljava/lang/String; = "showType"

.field public static final FIELD_TOAST:Ljava/lang/String; = "toast"

.field public static final FIELD_URL:Ljava/lang/String; = "url"

.field public static final FORMATSTRING:Ljava/lang/String; = "000000000000000000000000"

.field public static final HTML_LINK:Ljava/lang/String; = "html_link"

.field public static final INVALID_POSITION_FLAG:I = -0x270f

.field public static final MENU_TYPE:Ljava/lang/String; = "menuType"

.field public static NOTIFICATION_BAR:Ljava/lang/String; = "03"

.field private static final TAG:Ljava/lang/String; = "ActionBase"


# instance fields
.field public action:I

.field public address:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field protected availablePeriod:Lcom/ted/android/data/bubbleAction/AvailablePeriod;

.field protected body:Ljava/lang/String;

.field public briefText:Ljava/lang/String;

.field public btnId:Ljava/lang/String;

.field public businessType:I

.field public buttonText:Ljava/lang/String;

.field public clip:Ljava/lang/String;

.field public cmccType:Ljava/lang/String;

.field protected codeCountry:I

.field public h5:Ljava/lang/String;

.field public highlightText:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public isShowButton:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public jsonString:Ljava/lang/String;

.field protected mCardBase:Lcom/ted/android/smscard/CardBase;

.field protected mJsonStr:Ljava/lang/String;

.field protected mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

.field public menuType:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public moduleId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public number:Ljava/lang/String;

.field public originValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public packageName:Ljava/lang/String;

.field protected parent:Lcom/ted/android/data/BubbleEntity;

.field public position:I

.field public priority:I

.field public service:I

.field public showType:I

.field public tagType:I

.field public toast:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 5
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->isShowButton:Z

    .line 7
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    .line 8
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 13
    iput v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->isShowButton:Z

    .line 15
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    .line 16
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 17
    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mJsonStr:Ljava/lang/String;

    return-void
.end method

.method public static fromJSONArray(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/data/BubbleEntity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "ActionBase"

    invoke-static {v0, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->fromJSONArray(Lcom/ted/android/data/BubbleEntity;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    sget-boolean p1, Lcom/ted/qp;->a:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromJSONArray(Lcom/ted/android/data/BubbleEntity;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/data/BubbleEntity;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v4, Lcom/ted/android/data/bubbleAction/CommonAction;

    invoke-direct {v4, p0, v3}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 10
    iget v5, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v6, 0x13

    if-ne v5, v6, :cond_1

    .line 11
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto/16 :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const/4 v6, 0x7

    if-ne v5, v6, :cond_2

    .line 12
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/16 v6, 0x15

    if-ne v5, v6, :cond_3

    .line 13
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/DateReminderAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v6, 0x16

    if-ne v5, v6, :cond_4

    .line 14
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/16 v6, 0xc

    if-ne v5, v6, :cond_5

    .line 15
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/CarrierAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/16 v6, 0x10

    if-ne v5, v6, :cond_6

    .line 16
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v6, 0x6

    if-ne v5, v6, :cond_7

    .line 17
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/AppAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_7
    const/16 v6, 0x19

    if-ne v5, v6, :cond_8

    .line 18
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/IntentAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    goto :goto_1

    :cond_8
    const/16 v6, 0x17

    if-ne v5, v6, :cond_9

    .line 19
    new-instance v4, Lcom/ted/android/data/bubbleAction/CmccAction;

    invoke-direct {v4, p0, v3}, Lcom/ted/android/data/bubbleAction/CmccAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v6, 0x1a

    if-ne v5, v6, :cond_a

    .line 20
    new-instance v4, Lcom/ted/android/data/bubbleAction/CustomAction;

    invoke-direct {v4, p0, v3}, Lcom/ted/android/data/bubbleAction/CustomAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/16 v6, 0x1b

    if-ne v5, v6, :cond_b

    .line 21
    new-instance v4, Lcom/ted/android/data/bubbleAction/PushNewsAction;

    invoke-direct {v4, p0, v3}, Lcom/ted/android/data/bubbleAction/PushNewsAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/16 v6, 0x1c

    if-ne v5, v6, :cond_c

    .line 22
    invoke-static {p0, v3}, Lcom/ted/android/data/bubbleAction/QuickAppAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v4

    .line 23
    :cond_c
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v1

    .line 24
    :goto_2
    sget-boolean p1, Lcom/ted/qp;->a:Z

    if-eqz p1, :cond_e

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    const-string p1, "ActionBase"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v0
.end method

.method private getJsonString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->jsonString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getOriginValues()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->toJSON()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public abstract doAction(Landroid/content/Context;)Z
.end method

.method public abstract doLocalOverrideMethod(Landroid/content/Context;)Z
.end method

.method public formatId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    const-string v0, "000000000000000000000000"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p1, v1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    return-object p1
.end method

.method public getBrowserType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getBrowserType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lcom/ted/android/smsconfig/SmsConfig;->a:I

    .line 11
    .line 12
    return p0
.end method

.method public getCardBase()Lcom/ted/android/smscard/CardBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mCardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountryCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->codeCountry:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultOnClickListener(Landroid/content/Context;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/ox;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/ted/ox;-><init>(Lcom/ted/android/data/bubbleAction/ActionBase;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFormattedUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMatchedWords()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getParent()Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public getParent()Lcom/ted/android/data/BubbleEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatisticKey()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getParent()Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->formatId(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public isExpired()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->availablePeriod:Lcom/ted/android/data/bubbleAction/AvailablePeriod;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->isExpired()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected putIntoOriginValues(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCardBase(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mCardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    return-void
.end method

.method protected setPairs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->originValues:Ljava/util/Map;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setParent(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    return-void
.end method

.method public abstract toJSON()Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "  "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " Action:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "  businessType : "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "  isExpired : "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->isExpired()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public uploadTedDotingImmediately(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method
