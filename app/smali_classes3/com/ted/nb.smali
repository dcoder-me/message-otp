.class public Lcom/ted/nb;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u9996\u4e2a\u6765\u7535\u53f7\u7801"

    .line 3
    const-string/jumbo v1, "\u6765\u7535\u53f7\u7801"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/nb;->a:[Ljava/lang/String;

    .line 11
    const-string v0, "10FF52FF"

    .line 13
    sput-object v0, Lcom/ted/nb;->b:Ljava/lang/String;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/nb;->a:[Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 15
    :cond_0
    new-instance p1, Lcom/ted/android/data/BubbleEntity;

    .line 17
    invoke-direct {p1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 20
    const-string v1, "5200001"

    .line 22
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 29
    invoke-virtual {p1, p0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 32
    :try_start_0
    new-instance v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 34
    const-string/jumbo v2, "{\"buttonText\":\"\u4e00\u952e\u56de\u62e8\",\"action\":\"8\",\"icon\":\"\",\"number\":\"%s\"}"

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 40
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-direct {v1, p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 52
    const-string p1, "CallReminderBubbleParser"

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/ted/nb;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/ted/nb;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method
