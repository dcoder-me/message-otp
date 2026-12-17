.class public Lcom/ted/ni;
.super Lcom/ted/nd;
.source "TedSdk"


# static fields
.field private static final b:Ljava/lang/String;

.field private static c:[Ljava/lang/String;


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
    .locals 4

    .line 1
    const-string v0, "aUspXChcM10JbBRgQnhaHHAZfhZiQhFlBHAFdlR4WjtYLEUqRGZcfk1vQ2EIawRqSHJQOEw4SHJdcht2ET9cM10zVjVBKEYhTCNBKEQhD2wDbkFzQ3JHaFhuQXNGaVw5DjZVYFQwAzBWY1c0A2FWMwE1ATACZl9oWmwKPltvMAY2blhoRjZYPx0xE2YUeFpgQipeKlopEzwTeVcjRiIMeBdnSAdJZB15EXMXY1w6Vj9YMEQqRXhdLghsDXkcIQR3VSg="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/ni;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "12FF45FF"

    .line 10
    .line 11
    const-string v1, "12FF46FF"

    .line 12
    .line 13
    const-string v2, "12FF36FF"

    .line 14
    .line 15
    const-string v3, "12FFA7FF"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/ted/ni;->c:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/nd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ted/ni;->c:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/ted/ni;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;
    .locals 6

    .line 1
    const-string p0, "FlightBubbleAbroadParser"

    .line 3
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 16
    const-string v2, "Flight No."

    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 24
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 49
    const-string/jumbo v4, "yyyy/MM/dd"

    .line 51
    invoke-direct {p1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance v4, Ljava/util/Date;

    .line 56
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 59
    invoke-virtual {p1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string/jumbo v3, "timeStampStr = "

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-static {p0, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object v2, Lcom/ted/ni;->b:Ljava/lang/String;

    .line 85
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 89
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance v2, Lcom/ted/android/data/BubbleEntity;

    .line 95
    invoke-direct {v2}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 98
    const-string v3, "5100001"

    .line 100
    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 104
    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 107
    invoke-virtual {v2, v0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 110
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 112
    invoke-direct {v0, v2, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 119
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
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
    const/16 v3, 0x12

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/ted/ni;->a:Ljava/util/List;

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
    invoke-direct {p0, p1}, Lcom/ted/ni;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/BubbleEntity;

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
