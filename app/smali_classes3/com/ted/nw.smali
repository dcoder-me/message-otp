.class public Lcom/ted/nw;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static b:[Ljava/lang/String;

.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "11FF3AFF"

    .line 2
    .line 3
    const-string v1, "11FFA5FF"

    .line 4
    .line 5
    const-string v2, "11FF3EFF"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/ted/nw;->b:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "aUspXChcM10JbBRgQnhaDnwddBo6aQpiB2MWeh89ETNSMUUsQy0PNRckBioIYQJtAyEbOVElUSEbNBtyH3hWNVo0Wj9cKEEvSCVKKEEtSGYFagcoGiobLgExBygaLwA1UGdfPAk9WWpZPwo+XWoIP1poXGhZaw82ATMFY1cyBllvXwcxAS9fMVZ0WHoPfREzCStDN0MzQHpVehA+Si9LZRF+DiFuIA10EHwfbAdlWi5NIkYjHjtIbgprH3pHYhEzTg=="

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/nw;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/nd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ted/nw;->b:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/ted/nw;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 4

    .line 1
    const-string v0, "Train No."

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    :cond_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 31
    const-string/jumbo v2, "yyyy/MM/dd"

    .line 33
    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v2, Ljava/util/Date;

    .line 38
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/ted/android/data/BubbleEntity;

    .line 47
    invoke-direct {v0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 50
    invoke-virtual {v0, p0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 53
    const-string v1, "5000001"

    .line 55
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 62
    :try_start_0
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 64
    sget-object v2, Lcom/ted/nw;->c:Ljava/lang/String;

    .line 66
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 70
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-direct {v1, v0, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 82
    const-string p1, "TrainTicketsAbroadParser"

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;
    .locals 4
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/ted/nw;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/ted/nw;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0
.end method
