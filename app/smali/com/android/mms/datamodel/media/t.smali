.class public Lcom/android/mms/datamodel/media/t;
.super Ljava/lang/Object;
.source "MediaResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/t$c;,
        Lcom/android/mms/datamodel/media/t$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/Executor;

.field private static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/mms/datamodel/media/t;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v0, Lcom/android/mms/datamodel/media/t$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/android/mms/datamodel/media/t$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/android/mms/datamodel/media/t;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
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

.method static bridge synthetic a(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/t$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/t;->g(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/t$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/t;->j(Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/media/t;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/android/mms/datamodel/media/t;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->l()Lcom/android/mms/datamodel/media/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private e(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->k()Lcom/android/mms/datamodel/media/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/p;->d(Ljava/lang/String;)Lcom/android/mms/datamodel/media/y;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method private f(Lcom/android/mms/datamodel/media/r;Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/android/mms/datamodel/media/r;->i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/media/t;->addResourceToMemoryCache(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method private g(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/t$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;)",
            "Lcom/android/mms/datamodel/media/t$c<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/t;->e(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/mms/datamodel/media/y;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/android/mms/datamodel/media/y;->h(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/media/t;->f(Lcom/android/mms/datamodel/media/r;Ljava/util/List;)Lcom/android/mms/datamodel/media/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/media/t;->f(Lcom/android/mms/datamodel/media/r;Ljava/util/List;)Lcom/android/mms/datamodel/media/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    new-instance v2, Lcom/android/mms/datamodel/media/t$c;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/android/mms/datamodel/media/t$c;-><init>(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/y;ZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method private j(Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/android/mms/datamodel/media/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/android/mms/datamodel/media/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/b;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v2, Lcom/android/mms/datamodel/media/t$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Lcom/android/mms/datamodel/media/t$b;-><init>(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/d;Lcom/android/mms/datamodel/media/r;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/Void;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p2, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method addResourceToMemoryCache(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->k()Lcom/android/mms/datamodel/media/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/media/p;->a(Ljava/lang/String;Lcom/android/mms/datamodel/media/y;)Lcom/android/mms/datamodel/media/y;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public h(Lcom/android/mms/datamodel/media/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/media/t;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/media/t;->j(Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/t;->g(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/t$c;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->k()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/t$c;->a()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    move-object v0, p0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_1
    move-exception p1

    .line 37
    move-object p0, v0

    .line 38
    :goto_1
    :try_start_2
    const-string v1, "MessagingApp"

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Synchronous media loading has an error : "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/t$c;->a()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0

    .line 70
    :goto_2
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/t$c;->a()V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw p1
.end method
