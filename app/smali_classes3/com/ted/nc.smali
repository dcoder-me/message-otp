.class public Lcom/ted/nc;
.super Lcom/ted/nd;
.source "TedSdk"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/nd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 1

    .line 34
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 35
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 36
    const-string p1, "-3"

    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 38
    new-instance p1, Lcom/ted/android/data/bubbleAction/CommonAction;

    invoke-direct {p1, p0}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 39
    const-string/jumbo v0, "\u5730\u56fe\u5bfc\u822a"

    iput-object v0, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    const/16 v0, 0xa

    .line 40
    iput v0, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/4 v0, 0x1

    .line 41
    iput v0, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 42
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    return-object p0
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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    .line 5
    :cond_0
    const-string v3, "09"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    instance-of v2, p1, Lcom/ted/android/smscard/CardHotel;

    if-eqz v2, :cond_5

    .line 7
    check-cast p1, Lcom/ted/android/smscard/CardHotel;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardHotel;->getAddress()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardHotel;->getAddress()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardHotel;->getHotelName()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardHotel;->getHotelName()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    const-string v3, "03"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    instance-of v2, p1, Lcom/ted/android/smscard/CardMovie;

    if-eqz v2, :cond_5

    .line 17
    check-cast p1, Lcom/ted/android/smscard/CardMovie;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardMovie;->getCinema()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardMovie;->getCinema()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardMovie;->getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardMovie;->getCinemaAddrss()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase$DataEntry;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_4
    const-string v3, "0B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    const-string/jumbo v2, "\u5730\u5740"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-direct {p0, v1}, Lcom/ted/nc;->a(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v0
.end method
