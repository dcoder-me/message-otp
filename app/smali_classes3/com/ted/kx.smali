.class public Lcom/ted/kx;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/lk;


# static fields
.field private static volatile a:Lcom/ted/kx;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/ted/ll;

.field private d:Lcom/ted/rs;

.field private f:Lcom/ted/vk;

.field private g:Lcom/ted/mp$a;

.field private h:Lcom/ted/rs$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "12FF43FF"

    .line 2
    .line 3
    const-string v7, "11FF3DFF"

    .line 4
    .line 5
    const-string v0, "070443FF"

    .line 6
    .line 7
    const-string v1, "070497FF"

    .line 8
    .line 9
    const-string v2, "07FF43FF"

    .line 10
    .line 11
    const-string v3, "06FF39FF"

    .line 12
    .line 13
    const-string v4, "06FF89FF"

    .line 14
    .line 15
    const-string v5, "06FF3DFF"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/ted/kx;->e:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/kz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ted/kz;-><init>(Lcom/ted/kx;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/kx;->g:Lcom/ted/mp$a;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/la;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/ted/la;-><init>(Lcom/ted/kx;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/kx;->h:Lcom/ted/rs$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/ted/kx;->b()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ted/kx;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 8

    .line 21
    iget-object v0, p0, Lcom/ted/kx;->c:Lcom/ted/ll;

    invoke-virtual {v0, p1, p2}, Lcom/ted/ll;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BaoLongStandaloneParser"

    if-eqz v0, :cond_0

    .line 22
    const-string p0, " BaoLongStandaloneParser isBlack "

    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/ted/kx;->d:Lcom/ted/rs;

    invoke-virtual {v0, p1, p2}, Lcom/ted/rs;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/ul;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/ted/ul;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lcom/ted/ul;->d()Ljava/util/Map;

    move-result-object v5

    .line 27
    const-string v6, "000000"

    invoke-virtual {v0}, Lcom/ted/ul;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string/jumbo v6, "\u8fd0\u8425\u5546"

    invoke-virtual {v0}, Lcom/ted/ul;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 28
    iget-object v0, p0, Lcom/ted/kx;->d:Lcom/ted/rs;

    const-string v5, "42FFFFFF"

    invoke-virtual {v0, v5, p1, p2}, Lcom/ted/rs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ted/ul;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/ted/ul;->d()Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    .line 30
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result p1

    if-gtz p1, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    invoke-direct {p0, v5}, Lcom/ted/kx;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " BaoLongStandaloneParser Spend: "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v3

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " (ms)"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/ted/kx;->a(Ljava/util/Map;Lcom/ted/ul;)Lcom/ted/android/smscard/CardBase;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 35
    iput-wide v5, p0, Lcom/ted/android/smscard/CardBase;->standaloneParseTime:J

    :cond_4
    return-object p0

    .line 36
    :cond_5
    :goto_1
    const-string p0, " BaoLongStandaloneParser recognition is empty! "

    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 37
    :goto_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private a(Ljava/util/Map;Lcom/ted/ul;)Lcom/ted/android/smscard/CardBase;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ted/ul;",
            ")",
            "Lcom/ted/android/smscard/CardBase;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p2}, Lcom/ted/ul;->c()Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/ted/android/smscard/CardbaseFactory;->creator(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object p0

    .line 54
    invoke-virtual {p2}, Lcom/ted/ul;->e()Lcom/ted/um;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/ted/um;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 56
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/ted/ul;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 61
    invoke-virtual {p2}, Lcom/ted/ul;->a()Ljava/lang/String;

    move-result-object v0

    .line 62
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 63
    const-string v1, ""

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 66
    invoke-virtual {p2}, Lcom/ted/ul;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Lcom/ted/ul;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->template:Ljava/lang/String;

    .line 68
    const-string p1, "bls"

    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/ted/kx;
    .locals 2

    .line 15
    sget-object v0, Lcom/ted/kx;->a:Lcom/ted/kx;

    if-nez v0, :cond_1

    .line 16
    const-class v0, Lcom/ted/kx;

    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/ted/kx;->a:Lcom/ted/kx;

    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lcom/ted/kx;

    invoke-direct {v1, p0}, Lcom/ted/kx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ted/kx;->a:Lcom/ted/kx;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 20
    :cond_1
    :goto_2
    sget-object p0, Lcom/ted/kx;->a:Lcom/ted/kx;

    return-object p0
.end method

.method static synthetic a(Lcom/ted/kx;)Lcom/ted/vk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kx;->f:Lcom/ted/vk;

    return-object p0
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/um;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 38
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/um;

    if-eqz v3, :cond_0

    .line 43
    invoke-virtual {v3}, Lcom/ted/um;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/ted/um;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3}, Lcom/ted/um;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 49
    :cond_3
    invoke-direct {p0, v2}, Lcom/ted/kx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/ll;->a(Landroid/content/Context;)Lcom/ted/ll;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/kx;->c:Lcom/ted/ll;

    .line 4
    invoke-virtual {v0}, Lcom/ted/ll;->a()V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 5
    const-string v0, "backupbaolongconfig"

    const-string/jumbo v1, "updatebaolongconfig"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    .line 6
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 7
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    const-string p2, ""

    .line 9
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "BaoLongStandaloneParser"

    if-eqz v0, :cond_2

    .line 10
    const-string v0, "importance resDir is empty."

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importance resDir is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/ted/vk;->a(Landroid/content/Context;)Lcom/ted/vk;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/kx;->f:Lcom/ted/vk;

    .line 13
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/ted/ky;

    invoke-direct {v0, p0, p3, p2}, Lcom/ted/ky;-><init>(Lcom/ted/kx;ZLjava/lang/String;)V

    const-string p0, "ImportanceModel-Init"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic a(Lcom/ted/kx;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/kx;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic b(Lcom/ted/kx;)Lcom/ted/rs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kx;->d:Lcom/ted/rs;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/ted/qv;->b(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/ted/qv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/ted/hz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private b()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ted/kx;->b(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/adm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bl.mot"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "motPath : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaoLongStandaloneParser"

    invoke-static {v3, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "marmot resource version is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/ted/agv;->b(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v1}, Lcom/ted/agv;->a(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v3, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ted/kx;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    iget-object v1, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 11
    const-string v3, "log"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 12
    sget-boolean v3, Lcom/ted/qp;->a:Z

    invoke-static {v3}, Lcom/ted/ahm;->a(Z)Lcom/ted/ahn;

    if-eqz v1, :cond_0

    .line 13
    invoke-static {}, Lcom/ted/ahi;->a()Lcom/ted/ahi$a;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ted/ahi$a;->a(Ljava/lang/String;)Lcom/ted/ahi$a;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/ted/ahi$a;->a()Lcom/ted/ahi;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/ted/ahm;->a(Ljava/util/logging/Handler;)Lcom/ted/ahn;

    :cond_0
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lcom/ted/rs;->b:Z

    .line 17
    iget-object v3, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/ted/qp;->a:Z

    invoke-static {v3, v4}, Lcom/ted/rs;->a(Ljava/lang/String;Z)V

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/model"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-direct {p0, v3}, Lcom/ted/kx;->c(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/ted/rs$a;->a()Lcom/ted/rs$a;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v1}, Lcom/ted/rs$a;->a(Z)Lcom/ted/rs$a;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v3}, Lcom/ted/rs$a;->b(Ljava/lang/String;)Lcom/ted/rs$a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    .line 23
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/parser"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/rs$a;->c(Ljava/lang/String;)Lcom/ted/rs$a;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Lcom/ted/rs$a;->a(Ljava/lang/String;)Lcom/ted/rs$a;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Lcom/ted/rs$a;->b(Z)Lcom/ted/rs$a;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ted/rs$a;->b()Lcom/ted/rs;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/ted/rs;->a(Z)Lcom/ted/rs;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/ted/rs;->d()Lcom/ted/rs;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/kx;->d:Lcom/ted/rs;

    .line 29
    iget-object v0, p0, Lcom/ted/kx;->h:Lcom/ted/rs$b;

    invoke-interface {v0}, Lcom/ted/rs$b;->a()Z

    .line 30
    const-string v0, "0EFF76FF"

    iget-object v1, p0, Lcom/ted/kx;->g:Lcom/ted/mp$a;

    invoke-static {v0, v1}, Lcom/ted/mp;->a(Ljava/lang/String;Lcom/ted/mp$a;)V

    .line 31
    const-string v0, "ADDRESS"

    iget-object v1, p0, Lcom/ted/kx;->g:Lcom/ted/mp$a;

    invoke-static {v0, v1}, Lcom/ted/mp;->a(Ljava/lang/String;Lcom/ted/mp$a;)V

    .line 32
    const-string v0, "QUICK_RELY"

    iget-object v1, p0, Lcom/ted/kx;->g:Lcom/ted/mp$a;

    invoke-static {v0, v1}, Lcom/ted/mp;->a(Ljava/lang/String;Lcom/ted/mp$a;)V

    .line 33
    const-string v0, "EXPRESS_NUM"

    iget-object p0, p0, Lcom/ted/kx;->g:Lcom/ted/mp$a;

    invoke-static {v0, p0}, Lcom/ted/mp;->a(Ljava/lang/String;Lcom/ted/mp$a;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 38
    new-instance v0, Lcom/ted/lb;

    invoke-direct {v0, p0}, Lcom/ted/lb;-><init>(Lcom/ted/kx;)V

    invoke-static {v0}, Lcom/ted/adh;->a(Lcom/ted/adh$a;)V

    .line 39
    invoke-static {p1}, Lcom/ted/adm;->a(Landroid/content/Context;)Z

    .line 40
    new-instance v0, Lcom/ted/lc;

    invoke-direct {v0, p0}, Lcom/ted/lc;-><init>(Lcom/ted/kx;)V

    invoke-static {p1, v0}, Lcom/ted/adm;->a(Landroid/content/Context;Lcom/ted/adi;)V

    return-void
.end method

.method static synthetic c(Lcom/ted/kx;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "CNN_cls_matrix2d.matrix"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "model"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/ted/kx;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x400

    .line 12
    :try_start_2
    new-array p1, p1, [B

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 15
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 16
    :catch_1
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    .line 17
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_2

    .line 18
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_2
    if-eqz p0, :cond_5

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_3
    if-eqz p0, :cond_4

    .line 19
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 20
    :catch_6
    :cond_4
    throw p1

    :catch_7
    :cond_5
    :goto_4
    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/ted/kx;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 113
    :cond_0
    sget-boolean v1, Lcom/ted/android/core/SmsParserEngine;->VipMatchEnable:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/ted/kx;->f:Lcom/ted/vk;

    if-eqz p0, :cond_2

    .line 114
    const-string v1, "leno_code"

    invoke-virtual {p0, v1}, Lcom/ted/vk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 115
    const-string v1, "all"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 116
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public a(Lcom/ted/android/smscard/CardBase;Lcom/ted/wf;)Lcom/ted/android/smscard/CardBase;
    .locals 6

    .line 69
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/kx;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 70
    :cond_0
    iget-object p0, p0, Lcom/ted/kx;->d:Lcom/ted/rs;

    invoke-virtual {p0}, Lcom/ted/rs;->e()Lcom/ted/rm;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 71
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/ted/rm;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/ted/rd;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "\u901a\u77e5"

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 78
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 80
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p0, :cond_3

    .line 83
    iget-object v2, p0, Lcom/ted/rd;->a:Ljava/lang/String;

    .line 84
    iget-object p2, p0, Lcom/ted/rd;->c:Ljava/lang/String;

    .line 85
    iget-object p0, p0, Lcom/ted/rd;->b:Ljava/lang/String;

    .line 86
    const-string v0, "bls"

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_8

    .line 87
    invoke-virtual {p2}, Lcom/ted/wf;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Lcom/ted/wf;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 88
    invoke-virtual {p2}, Lcom/ted/wf;->c()Ljava/lang/String;

    move-result-object p0

    .line 89
    invoke-virtual {p2}, Lcom/ted/wf;->b()Ljava/lang/String;

    move-result-object p2

    .line 90
    const-string v0, "imp"

    .line 91
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseIntent success, code : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,value : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", from : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaoLongStandaloneParser"

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->toJSON()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/ted/android/smscard/CardBase;->fromJSON(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 95
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 99
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 102
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 103
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 104
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p1, v1}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 106
    :goto_2
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    invoke-virtual {v0, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual {p1, v0}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 110
    invoke-virtual {p1, p2}, Lcom/ted/android/smscard/CardBase;->setIntentCode(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-gt p0, p2, :cond_7

    .line 112
    :cond_6
    iput p2, p1, Lcom/ted/android/smscard/CardBase;->showBody:I

    :cond_7
    return-object p1

    :cond_8
    return-object v1
.end method

.method public parseMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/kx;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
