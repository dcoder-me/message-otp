.class public Lcom/ted/nf;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u5bc4\u4ef6\u7535\u8bdd"

    .line 3
    const-string/jumbo v1, "\u5ba2\u670d\u7535\u8bdd"

    .line 5
    const-string/jumbo v2, "\u8054\u7cfb\u7535\u8bdd"

    .line 7
    const-string/jumbo v3, "\u53d6\u4ef6\u7535\u8bdd"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/nf;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/nd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 3
    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    .line 4
    invoke-static {v1}, Lcom/ted/lf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 5
    aget-object v1, p0, p2

    :cond_2
    return-object v1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "*"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x9

    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 1

    .line 5
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 6
    const-string v0, "-2"

    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/ted/android/data/bubbleAction/CarrierAction;

    invoke-direct {v0, p0}, Lcom/ted/android/data/bubbleAction/CarrierAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 9
    invoke-virtual {v0, p1}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierNumber(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 10
    iput p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 11
    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    return-object p0
.end method

.method private c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0A"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/ted/nf;->a:[Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/nf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 6
    const-string v1, "5200004"

    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, p0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    const-string/jumbo v2, "{\"buttonText\":\"\u8054\u7cfb\u5feb\u9012\",\"action\":\"8\",\"icon\":\"\",\"number\":\"%s\"}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 10
    const-string p1, "CarrierBubbleParser"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/ted/nf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/ted/nf;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, " "

    .line 3
    const-string/jumbo v0, "\u6216"

    .line 5
    const-string v1, "/"

    .line 7
    const-string v2, "*"

    .line 9
    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 17
    aget-object v1, p0, v0

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 31
    const-string v1, "\\*"

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/smscard/CardBase;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/ted/nf;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/nf;->c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u5feb\u9012\u5355\u53f7"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ted/nf;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ted/nf;->b(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
