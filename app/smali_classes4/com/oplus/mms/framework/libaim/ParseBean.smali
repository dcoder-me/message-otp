.class public Lcom/oplus/mms/framework/libaim/ParseBean;
.super Ljava/lang/Object;
.source "ParseBean.java"


# static fields
.field public static final PARSE_NET_FAILED:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field public code:Ljava/lang/String;

.field public forConversationList:Z

.field public hasRequestServer:Z

.field public mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

.field public mRenderHeight:I

.field public mUniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ParseBean"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    .line 6
    .line 7
    return-void
.end method

.method public static build(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/framework/libaim/ParseBean;
    .locals 1

    .line 6
    new-instance v0, Lcom/oplus/mms/framework/libaim/ParseBean;

    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/ParseBean;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->mUniqueId:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public static build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/ParseBean;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libaim/ParseBean;

    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/ParseBean;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->mUniqueId:Ljava/lang/String;

    .line 4
    invoke-static {p2, p3}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseCardInfo(Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 5
    iput-boolean p3, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    return-object v0
.end method

.method public static parse(Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/ParseBean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseBean(Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/ParseBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static parseBean(Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/ParseBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libaim/ParseBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/ParseBean;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "code"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    .line 24
    .line 25
    const-string p0, "mUniqueId"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->mUniqueId:Ljava/lang/String;

    .line 32
    .line 33
    const-string p0, "mCardBean"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseCardInfo(Lorg/json/JSONObject;Z)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 44
    .line 45
    iput-boolean p1, v0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget-object p1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Parse bean error: "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static parseCardInfo(Ljava/lang/String;Z)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseCardInfo(Lorg/json/JSONObject;Z)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    sget-object p1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parse card bean error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseCardInfo(Lorg/json/JSONObject;Z)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;
    .locals 3

    .line 3
    new-instance v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;-><init>()V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    const-string p1, "showExpand"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->showExpand:I

    .line 5
    const-string p1, "listWidgets"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseQuickApp(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "quickApps"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseQuickApp(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parse card bean error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static parseQuickApp(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/oplus/mms/framework/libaim/ParseBean;->parseQuickItem(Lorg/json/JSONObject;)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget-object v1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "Parse quick bean error: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method private static parseQuickItem(Lorg/json/JSONObject;)Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string v1, "id"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->id:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "cardId"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->cardId:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "quickUrl"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "regular"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->regular:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "showStyle"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->showStyle:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "height"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->height:I

    .line 55
    .line 56
    const-string v1, "width"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->width:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object v1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "Parse quick item error: "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public canExpand()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->isParseValidate()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 14
    .line 15
    iget p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->showExpand:I

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    return v2

    .line 23
    :cond_2
    return v1
.end method

.method public getCardId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->isParseValidate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->cardId:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->cardId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :goto_0
    sget-object v0, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "getCardId. e : "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public getCardUrl()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->isParseValidate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :goto_0
    sget-object v0, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "getCardUrl. e : "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libaim/ParseBean;->isParseValidate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->id:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->id:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :goto_0
    sget-object v0, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "getOrderId. e : "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public isParseValidate()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->forConversationList:Z

    const/4 v1, 0x1

    const-string v2, "2"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    .line 7
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    return v1
.end method

.method public isParseValidate(Z)Z
    .locals 3

    const/4 v0, 0x1

    .line 8
    const-string v1, "2"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    return v0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    return v0
.end method

.method public shouldRetry()Z
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "code"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->code:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "mUniqueId"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mUniqueId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->quickApps:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const-string v3, "width"

    .line 34
    .line 35
    const-string v4, "height"

    .line 36
    .line 37
    const-string v5, "showStyle"

    .line 38
    .line 39
    const-string v6, "regular"

    .line 40
    .line 41
    const-string v7, "quickUrl"

    .line 42
    .line 43
    const-string v8, "cardId"

    .line 44
    .line 45
    const-string v9, "id"

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    :try_start_1
    new-instance v10, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 69
    .line 70
    new-instance v12, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->id:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->cardId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->regular:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->showStyle:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->height:I

    .line 101
    .line 102
    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget v11, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->width:I

    .line 106
    .line 107
    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_2

    .line 116
    :cond_0
    const-string v2, "quickApps"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->listWidgets:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v10, Lorg/json/JSONArray;

    .line 128
    .line 129
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;

    .line 147
    .line 148
    new-instance v12, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->id:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->cardId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->quickUrl:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->regular:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->showStyle:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    iget v13, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->height:I

    .line 179
    .line 180
    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    iget v11, v11, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean$QuickApp;->width:I

    .line 184
    .line 185
    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const-string v2, "listWidgets"

    .line 193
    .line 194
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_3
    const-string v2, "showExpand"

    .line 198
    .line 199
    iget-object p0, p0, Lcom/oplus/mms/framework/libaim/ParseBean;->mCardBean:Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;

    .line 200
    .line 201
    iget p0, p0, Lcom/oplus/mms/framework/libaim/biz/bean/CardInfoBean;->showExpand:I

    .line 202
    .line 203
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string p0, "mCardBean"

    .line 207
    .line 208
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_2
    sget-object v1, Lcom/oplus/mms/framework/libaim/ParseBean;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "To Json error: "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method
