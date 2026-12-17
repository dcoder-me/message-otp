.class public Lcom/ted/nq;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string/jumbo v0, "\u5f71\u9662\u5730\u5740"

    .line 3
    const-string/jumbo v1, "\u7535\u5f71\u9662"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/nq;->a:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "\u7535\u5f71\u540d"

    .line 13
    sput-object v0, Lcom/ted/nq;->b:Ljava/lang/String;

    .line 15
    const-string v5, "03FF34FF"

    .line 17
    const-string v6, "030214FF"

    .line 19
    const-string v1, "03FF12FF"

    .line 21
    const-string v2, "03FF11FF"

    .line 23
    const-string v3, "030211FF"

    .line 25
    const-string v4, "03FF14FF"

    .line 27
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/ted/nq;->c:[Ljava/lang/String;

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

.method private b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/nq;->a:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 4
    invoke-virtual {p1, p0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 6
    const-string v0, "-13"

    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 7
    :try_start_0
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    const-string/jumbo v1, "{\"buttonText\":\"\u5730\u56fe\u5bfc\u822a\",\"action\":\"10\",\"icon\":\"\",\"addr\":\"%s\"}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method private b(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 12
    const-string p1, "390001"

    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-static {}, Lcom/ted/qw;->a()Lcom/ted/qw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/qw;->d()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    const-string/jumbo v1, "{\"buttonText\":\"\u67e5\u770b\u5f71\u8bc4\",\"action\":\"3\",\"icon\":\"\",\"url\":\"%s?search_text=%s&cat=1002#!/i!/ckDefault\"}"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    .line 7
    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 14
    const-string p1, "-14"

    .line 16
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-static {}, Lcom/ted/qw;->a()Lcom/ted/qw;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/ted/qw;->h()Ljava/lang/String;

    move-result-object p1

    .line 27
    const-string/jumbo v0, "{\"buttonText\":\"\u7528\u8f66\u670d\u52a1\",\"action\":\"3\",\"service\":\"2\",\"icon\":\"\",\"url\":\"%s\"}"

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 37
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 39
    invoke-direct {v0, p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;
    .locals 3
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/ted/nq;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/ted/nq;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, Lcom/ted/nq;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, p1, v1}, Lcom/ted/nq;->b(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/nq;->c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method
