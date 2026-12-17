.class public Lcom/ted/android/smscard/sortedcard/SortedCardFactory;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final TAG:Ljava/lang/String; = "SortedCardFactory"

.field private static bankKeys:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final fileName:Ljava/lang/String; = "cardkeys.txt"

.field private static gpurchaseKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static hotelKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static isInited:Z

.field private static movieKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static planeKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static trainKeys:Ljava/util/List;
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
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->bankKeys:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->trainKeys:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->planeKeys:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->hotelKeys:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->movieKeys:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->gpurchaseKeys:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createSortedCard(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/ted/android/smscard/sortedcard/SortedCard;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ted/android/smscard/sortedcard/SortedCard;"
        }
    .end annotation

    .line 17
    invoke-static {p0}, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->init(Landroid/content/Context;)V

    .line 18
    invoke-static {p1, p2}, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->createSortedCard(Ljava/lang/String;Ljava/util/Map;)Lcom/ted/android/smscard/sortedcard/SortedCard;

    move-result-object p0

    return-object p0
.end method

.method private static createSortedCard(Ljava/lang/String;Ljava/util/Map;)Lcom/ted/android/smscard/sortedcard/SortedCard;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ted/android/smscard/sortedcard/SortedCard;"
        }
    .end annotation

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 2
    const-string v0, "0F"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/ted/android/smscard/sortedcard/BankSortedCard;

    invoke-direct {v0}, Lcom/ted/android/smscard/sortedcard/BankSortedCard;-><init>()V

    .line 4
    sget-object v1, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->bankKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/ted/android/smscard/sortedcard/SortedCard;

    invoke-direct {v0}, Lcom/ted/android/smscard/sortedcard/SortedCard;-><init>()V

    .line 6
    :goto_0
    const-string v1, "06"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object p0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->trainKeys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    goto :goto_1

    .line 8
    :cond_1
    const-string v1, "07"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object p0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->planeKeys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    goto :goto_1

    .line 10
    :cond_2
    const-string v1, "09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    sget-object p0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->hotelKeys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    goto :goto_1

    .line 12
    :cond_3
    const-string v1, "03"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    sget-object p0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->movieKeys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    goto :goto_1

    .line 14
    :cond_4
    const-string v1, "0B"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 15
    sget-object p0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->gpurchaseKeys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setKeys(Ljava/util/List;)V

    .line 16
    :cond_5
    :goto_1
    invoke-virtual {v0, p1}, Lcom/ted/android/smscard/sortedcard/SortedCard;->setData(Ljava/util/Map;)V

    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private static init(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "#"

    .line 3
    sget-boolean v1, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->isInited:Z

    if-nez v1, :cond_c

    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    .line 18
    const-string v3, "cardkeys.txt"

    .line 20
    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 24
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 29
    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 44
    const-string v1, ""

    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v2

    goto/16 :goto_7

    :catch_0
    move-exception v0

    :goto_2
    move-object v1, v2

    goto/16 :goto_4

    .line 59
    :cond_1
    const-string v4, "bank"

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 67
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->bankKeys:Ljava/util/List;

    .line 69
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo v4, "train"

    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 81
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->trainKeys:Ljava/util/List;

    .line 83
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_3
    const-string v4, "plane"

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 95
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->planeKeys:Ljava/util/List;

    .line 97
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 101
    :cond_4
    const-string v4, "movie"

    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 109
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->movieKeys:Ljava/util/List;

    .line 111
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_5
    const-string v4, "hotel"

    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 123
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->hotelKeys:Ljava/util/List;

    .line 125
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_6
    const-string v4, "gpurchase"

    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 137
    sget-object v4, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->gpurchaseKeys:Ljava/util/List;

    .line 139
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    .line 144
    sput-boolean v0, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->isInited:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p0, v1

    goto :goto_1

    :catch_3
    move-exception v0

    move-object p0, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v1

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p0, v1

    .line 174
    :goto_4
    :try_start_5
    sget-boolean v2, Lcom/ted/qp;->a:Z

    if-eqz v2, :cond_8

    .line 178
    const-string v2, "SortedCardFactory"

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 192
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_6
    if-eqz p0, :cond_c

    .line 202
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_a

    :goto_7
    if-eqz v1, :cond_a

    .line 208
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_8

    :catch_6
    move-exception v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_8
    if-eqz p0, :cond_b

    .line 218
    :try_start_9
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_9

    :catch_7
    move-exception p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    :cond_b
    :goto_9
    throw v0

    :cond_c
    :goto_a
    return-void
.end method
