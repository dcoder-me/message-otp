.class public Lcom/ted/nx;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;

.field private static c:[Ljava/lang/String;

.field private static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v4, "06FFA6FF"

    .line 2
    .line 3
    const-string v5, "06FF3FFF"

    .line 4
    .line 5
    const-string v0, "06FF40FF"

    .line 6
    .line 7
    const-string v1, "06FF89FF"

    .line 8
    .line 9
    const-string v2, "06FF3DFF"

    .line 10
    .line 11
    const-string v3, "06FFA4FF"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/ted/nx;->a:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "06FFA6FF"

    .line 20
    .line 21
    const-string v6, "06FF3FFF"

    .line 22
    .line 23
    const-string v1, "06FF40FF"

    .line 24
    .line 25
    const-string v2, "06FF89FF"

    .line 26
    .line 27
    const-string v3, "06FF3DFF"

    .line 28
    .line 29
    const-string v4, "06FFA4FF"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/ted/nx;->b:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "06FFA6FF"

    .line 38
    .line 39
    const-string v6, "06FF3FFF"

    .line 40
    .line 41
    const-string v1, "06FF40FF"

    .line 42
    .line 43
    const-string v2, "06FF89FF"

    .line 44
    .line 45
    const-string v3, "06FF3DFF"

    .line 46
    .line 47
    const-string v4, "06FFA4FF"

    .line 48
    .line 49
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/ted/nx;->c:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "06FFA5FF"

    .line 56
    .line 57
    const-string v1, "06FFFFFF"

    .line 58
    .line 59
    const-string v2, "06FF3AFF"

    .line 60
    .line 61
    const-string v3, "06FF3EFF"

    .line 62
    .line 63
    const-string v4, "06FF41FF"

    .line 64
    .line 65
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/ted/nx;->d:[Ljava/lang/String;

    .line 70
    .line 71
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

    .line 17
    :cond_0
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 19
    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 20
    const-string p1, "490003"

    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 21
    :try_start_0
    new-instance p1, Lcom/ted/android/data/bubbleAction/CommonAction;

    const-string/jumbo v0, "{\"buttonText\":\"%s\",\"action\":\"6\",\"icon\":\"\",\"packageName\":\"%s\",\"appName\":\"%s\"}"

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    const-string p2, "TrainTicketsParser"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 4

    .line 1
    const-string/jumbo v0, "\u8f66\u6b21"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    const-string p1, " "

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    const-string v1, "/"

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 31
    array-length v0, v0

    if-le v0, v2, :cond_3

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 45
    aget-object p0, p0, v3

    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 57
    aget-object p0, p0, v3

    .line 59
    :cond_3
    new-instance p1, Lcom/ted/android/data/BubbleEntity;

    .line 61
    invoke-direct {p1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 64
    const-string/jumbo v0, "\u6b21"

    .line 66
    const-string v1, ""

    .line 68
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1, v2}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 78
    const-string v0, "190001"

    .line 80
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 83
    :try_start_0
    invoke-static {}, Lcom/ted/qw;->a()Lcom/ted/qw;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/ted/qw;->b()Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 93
    const-string/jumbo v2, "{\"buttonText\":\"%s\u65f6\u523b\u8868\",\"action\":\"3\",\"icon\":\"\",\"url\":\"%s?un=%s\"}"

    .line 95
    filled-new-array {p0, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-direct {v1, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 111
    const-string v0, "TrainTicketsParser"

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 3

    .line 1
    const-string/jumbo v0, "\u5230\u8fbe\u5730"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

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
    const-string v0, "-12"

    .line 29
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 32
    :try_start_0
    invoke-static {}, Lcom/ted/qw;->a()Lcom/ted/qw;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/ted/qw;->c()Ljava/lang/String;

    move-result-object v0

    .line 40
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 42
    const-string/jumbo v2, "{\"buttonText\":\"\u9152\u5e97\u9884\u8ba2\",\"action\":\"3\",\"icon\":\"\",\"url\":\"%s?city=%s&bd_source=tdx\"}"

    .line 44
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 48
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-direct {v1, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 60
    const-string v0, "TrainTicketsParser"

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private d(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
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
    const-string v0, "TrainTicketsParser"

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v2, Lcom/ted/nx;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/nx;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    sget-object v2, Lcom/ted/nx;->b:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/nx;->c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    sget-object v2, Lcom/ted/nx;->c:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lcom/ted/nx;->d(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    .line 12
    sget-object v2, Lcom/ted/nx;->d:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-static {v1}, Lcom/ted/android/smscard/CardBaseAppInfo;->getAppInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    .line 15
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

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/ted/nx;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
