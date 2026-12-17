.class public Lcom/ted/android/data/BubbleEntity;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ted/android/data/BubbleEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final BROWSER_TYPE_PREVIEW_FREEZE:I = 0x0

.field public static final BROWSER_TYPE_PREVIEW_SCROLL:I = 0x1

.field public static final BROWSER_TYPE_SYSTEM:I = 0x3

.field public static final BROWSER_TYPE_WEBVIEW:I = 0x2

.field public static final CARD_TIME_REMINDER_ID:Ljava/lang/String; = "-9"

.field public static final CARRIER_ID:Ljava/lang/String; = "-2"

.field public static final CMCC_TYPE:Ljava/lang/String; = "-10"

.field public static final EMAIL_ID:Ljava/lang/String; = "-8"

.field public static final FROM_BUBBLE:I = 0x0

.field public static final FROM_CARDBASE:I = 0x1

.field private static final KEY_ACTIONS:Ljava/lang/String; = "actions"

.field private static final KEY_CATEGORY:Ljava/lang/String; = "category"

.field private static final KEY_FROM:Ljava/lang/String; = "from"

.field private static final KEY_ID:Ljava/lang/String; = "id"

.field private static final KEY_INDEX:Ljava/lang/String; = "index"

.field private static final KEY_KEYWORDS:Ljava/lang/String; = "keywords"

.field private static final KEY_MATCHED_WORDS:Ljava/lang/String; = "matchedWords"

.field private static final KEY_NUMBER:Ljava/lang/String; = "number"

.field private static final KEY_SHOW_TYPE:Ljava/lang/String; = "showType"

.field public static final MAP_ID:Ljava/lang/String; = "-3"

.field private static final MAX_ID:I = 0x30d40

.field private static final MIN_ID:I = 0x186a0

.field public static final PHONE_NUMBER_ID:Ljava/lang/String; = "-6"

.field public static final QUICK_REPLY_ID:Ljava/lang/String; = "-5"

.field public static final TIME_REMINDER_ID:Ljava/lang/String; = "-4"

.field public static final TYPE_ALL:I = 0x0

.field public static final TYPE_BUTTON:I = 0x1

.field public static final TYPE_CARDBASE:I = 0x4

.field public static final TYPE_NONE:I = 0x3

.field public static final TYPE_SUGGEST:I = 0x5

.field public static final TYPE_UNDERLINE:I = 0x2

.field public static final URL_ID:Ljava/lang/String; = "-7"

.field public static final VERIFICATION_ID:Ljava/lang/String; = "-1"

.field private static isLimitTimeLaterThanCurrent:Z


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation
.end field

.field private browserType:I

.field private from:I

.field private id:Ljava/lang/String;

.field private index:I

.field private keywords:Ljava/lang/String;

.field private matchedWords:Ljava/lang/String;

.field private parent:Lcom/ted/android/data/SmsEntity;

.field private priority:I

.field private showType:I

.field private toContactForce:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->index:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->from:I

    .line 11
    .line 12
    sget v0, Lcom/ted/android/smsconfig/SmsConfig;->a:I

    .line 13
    .line 14
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->browserType:I

    .line 15
    .line 16
    return-void
.end method

.method public static enableTimeLimit(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/ted/android/data/BubbleEntity;->isLimitTimeLaterThanCurrent:Z

    .line 2
    .line 3
    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "matchedWords"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "index"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/ted/android/data/BubbleEntity;->index:I

    .line 34
    .line 35
    const-string v1, "id"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "keywords"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/ted/android/data/BubbleEntity;->keywords:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "showType"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput v1, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 64
    .line 65
    :cond_1
    const-string v1, "actions"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->fromJSONArray(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 76
    .line 77
    return-object p0
.end method

.method public static fromJSONArray(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/ted/android/data/BubbleEntity;->fromJSON(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0
.end method

.method private toJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "from"

    .line 14
    .line 15
    iget v2, p0, Lcom/ted/android/data/BubbleEntity;->from:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "index"

    .line 21
    .line 22
    iget v2, p0, Lcom/ted/android/data/BubbleEntity;->index:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "matchedWords"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "keywords"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->keywords:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "showType"

    .line 42
    .line 43
    iget v2, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "actions"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v0
.end method

.method public static toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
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
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/ted/android/data/BubbleEntity;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/ted/android/data/BubbleEntity;->toJSON()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addActions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public compareTo(Lcom/ted/android/data/BubbleEntity;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/ted/android/data/BubbleEntity;->priority:I

    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->priority:I

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/android/data/BubbleEntity;

    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->compareTo(Lcom/ted/android/data/BubbleEntity;)I

    move-result p0

    return p0
.end method

.method public getActions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, -0x270f

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/smsconfig/SmsConfig;->b(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget v3, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 52
    .line 53
    if-eq v3, v0, :cond_0

    .line 54
    .line 55
    iput v0, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 59
    .line 60
    return-object p0
.end method

.method public getBrowserType()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 16
    .line 17
    sget v2, Lcom/ted/android/smsconfig/SmsConfig;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/smsconfig/SmsConfig;->c(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->browserType:I

    .line 24
    .line 25
    :cond_0
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->browserType:I

    .line 26
    .line 27
    return p0
.end method

.method public getFrom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->from:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getKeywords()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->keywords:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatchedWords()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/BubbleEntity;->parent:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowType()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 17
    iget v2, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/smsconfig/SmsConfig;->a(Ljava/lang/String;I)I

    move-result v0

    .line 23
    iput v0, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 25
    :cond_0
    sget-boolean v0, Lcom/ted/android/data/BubbleEntity;->isLimitTimeLaterThanCurrent:Z

    if-eqz v0, :cond_3

    .line 29
    const-string v0, "-4"

    .line 31
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 39
    iget-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 49
    iget-object v0, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 56
    check-cast v0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 58
    instance-of v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    if-eqz v1, :cond_3

    .line 62
    check-cast v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 64
    iget-wide v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 66
    iget-boolean v0, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    if-eqz v0, :cond_1

    const-wide/32 v3, 0x5265c00

    .line 73
    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xa4cb418

    add-long/2addr v1, v3

    .line 79
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 81
    const-string/jumbo v3, "yyyy\u5e74MM\u6708dd:HH:mm"

    .line 83
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 85
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 88
    new-instance v3, Ljava/util/Date;

    .line 90
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 93
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v4, "Compare startTime:"

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v3, "GetShowType"

    .line 116
    invoke-static {v3, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    .line 131
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    .line 136
    :cond_3
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    return p0
.end method

.method public getStatisticKey()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/ted/android/data/bubbleAction/ActionBase;->getStatisticKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public getToContactForce()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/ted/android/data/BubbleEntity;->toContactForce:I

    .line 2
    .line 3
    return p0
.end method

.method public isTrainType()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v0, 0x186a0

    .line 10
    .line 11
    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    .line 14
    const v0, 0x30d40

    .line 15
    .line 16
    .line 17
    if-le p0, v0, :cond_2

    .line 18
    .line 19
    :cond_0
    const/16 v0, -0x14

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const v0, 0xc363

    .line 24
    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method public setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->from:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->keywords:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchedWords(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public setParent(Lcom/ted/android/data/SmsEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/BubbleEntity;->parent:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->priority:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->showType:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setToContactForce(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/ted/android/data/BubbleEntity;->toContactForce:I

    .line 2
    .line 3
    return-void
.end method

.method public toFormedString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "\t"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " | "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Matched Words: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->matchedWords:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " ShowType: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " id:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/ted/android/data/BubbleEntity;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "\n"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    iget-object v3, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_0

    .line 61
    .line 62
    const-string v3, " | Action ("

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, ")"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, ": "

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/ted/android/data/BubbleEntity;->actions:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
