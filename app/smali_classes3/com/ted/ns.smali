.class public Lcom/ted/ns;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/nd;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/ted/ns;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/nx;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ted/nx;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/ted/nj;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/ted/nj;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Lcom/ted/nq;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/ted/nq;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lcom/ted/nf;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/ted/nf;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Lcom/ted/nc;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/ted/nc;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Lcom/ted/nw;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/ted/nw;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lcom/ted/ni;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/ted/ni;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/ted/ns;->a:Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Lcom/ted/nb;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/ted/nb;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static a()Lcom/ted/ns;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/ns;->b:Lcom/ted/ns;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ted/ns;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/ns;->b:Lcom/ted/ns;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ted/ns;

    invoke-direct {v1}, Lcom/ted/ns;-><init>()V

    sput-object v1, Lcom/ted/ns;->b:Lcom/ted/ns;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/ns;->b:Lcom/ted/ns;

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

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget-object v0, Lcom/ted/ns;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/nd;

    .line 9
    invoke-virtual {v1, p1}, Lcom/ted/nd;->a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method
