.class public Lcom/ted/no;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;

.field private static c:[Ljava/lang/String;

.field private static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string/jumbo v0, "\u9152\u5e97\u5730\u5740"

    .line 3
    const-string/jumbo v1, "\u9152\u5e97\u540d"

    .line 5
    const-string/jumbo v2, "\u5730\u5740"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 11
    sput-object v0, Lcom/ted/no;->a:[Ljava/lang/String;

    .line 13
    const-string v0, "09FFFFFF"

    .line 15
    const-string v1, "09FF24FF"

    .line 17
    const-string v2, "09FF50FF"

    .line 19
    const-string v3, "09FF1BFF"

    .line 21
    const-string v4, "09FF23FF"

    .line 23
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/no;->b:[Ljava/lang/String;

    .line 29
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    sput-object v0, Lcom/ted/no;->c:[Ljava/lang/String;

    .line 35
    const-string v7, "09FF1BFF"

    .line 37
    const-string v8, "09FFFFFF"

    .line 39
    const-string v1, "09FFA9FF"

    .line 41
    const-string v2, "09FF24FF"

    .line 43
    const-string v3, "09FF1EFF"

    .line 45
    const-string v4, "09FF1DFF"

    .line 47
    const-string v5, "09FF50FF"

    .line 49
    const-string v6, "09FF1AFF"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/ted/no;->d:[Ljava/lang/String;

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

.method private a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 16
    const-string p1, "490003"

    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 17
    :try_start_0
    new-instance p1, Lcom/ted/android/data/bubbleAction/CommonAction;

    const-string/jumbo v0, "{\"buttonText\":\"%s\",\"action\":\"6\",\"icon\":\"\",\"packageName\":\"%s\",\"appName\":\"%s\"}"

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0
.end method

.method private b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/no;->a:[Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    new-instance p1, Lcom/ted/android/data/BubbleEntity;

    .line 17
    invoke-direct {p1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 20
    invoke-virtual {p1, p0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 27
    const-string v1, "-13"

    .line 29
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 32
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 38
    const-string v1, "[,\uff0c\uff08(]"

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 44
    array-length v2, v1

    if-le v2, v0, :cond_1

    const/4 v0, 0x0

    .line 48
    aget-object v2, v1, v0

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1

    .line 57
    aget-object p0, v1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 64
    const-string/jumbo v1, "{\"buttonText\":\"\u5730\u56fe\u5bfc\u822a\",\"action\":\"10\",\"icon\":\"\",\"addr\":\"%s\"}"

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 70
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-direct {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 81
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object p1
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
    .locals 5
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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSign()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/ted/no;->b:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/no;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    sget-object v2, Lcom/ted/no;->c:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/no;->c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    sget-object v2, Lcom/ted/no;->d:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v1}, Lcom/ted/android/smscard/CardBaseAppInfo;->getAppInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/ted/no;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method
