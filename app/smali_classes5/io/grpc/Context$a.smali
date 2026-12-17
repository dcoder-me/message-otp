.class public final Lio/grpc/Context$a;
.super Lio/grpc/Context;
.source "Context.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final f:Lio/grpc/w;

.field private final g:Lio/grpc/Context;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/grpc/Context$c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lio/grpc/Context$b;

.field private j:Ljava/lang/Throwable;

.field private k:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private l:Z


# direct methods
.method private constructor <init>(Lio/grpc/Context;)V
    .locals 2

    .line 3
    iget-object v0, p1, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;Lio/grpc/u;)V

    .line 4
    invoke-virtual {p1}, Lio/grpc/Context;->q()Lio/grpc/w;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/Context$a;->f:Lio/grpc/w;

    .line 5
    new-instance p1, Lio/grpc/Context;

    iget-object v0, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    invoke-direct {p1, p0, v0, v1}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;Lio/grpc/u;)V

    iput-object p1, p0, Lio/grpc/Context$a;->g:Lio/grpc/Context;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Context;Lio/grpc/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/Context$a;-><init>(Lio/grpc/Context;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Context;Lio/grpc/w;)V
    .locals 2

    .line 6
    iget-object v0, p1, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;Lio/grpc/u;)V

    .line 7
    iput-object p2, p0, Lio/grpc/Context$a;->f:Lio/grpc/w;

    .line 8
    new-instance p1, Lio/grpc/Context;

    iget-object p2, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    invoke-direct {p1, p0, p2, v1}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;Lio/grpc/u;)V

    iput-object p1, p0, Lio/grpc/Context$a;->g:Lio/grpc/Context;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Context;Lio/grpc/w;Lio/grpc/u;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lio/grpc/Context$a;-><init>(Lio/grpc/Context;Lio/grpc/w;)V

    return-void
.end method

.method static synthetic X(Lio/grpc/Context$a;Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/Context$a;->v0(Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lio/grpc/Context$a;Lio/grpc/Context$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/Context$a;->d0(Lio/grpc/Context$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lio/grpc/Context$a;Lio/grpc/Context$b;Lio/grpc/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/Context$a;->t0(Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Lio/grpc/Context$c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/Context$a;->r()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/grpc/Context$c;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Lio/grpc/Context$a$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/grpc/Context$a$a;-><init>(Lio/grpc/Context$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/grpc/Context$a;->i:Lio/grpc/Context$b;

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 40
    .line 41
    new-instance v1, Lio/grpc/Context$c;

    .line 42
    .line 43
    sget-object v2, Lio/grpc/Context$DirectExecutor;->a:Lio/grpc/Context$DirectExecutor;

    .line 44
    .line 45
    invoke-direct {v1, v2, p1, p0}, Lio/grpc/Context$c;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lio/grpc/Context$a;->d0(Lio/grpc/Context$c;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method private m0()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lio/grpc/Context$a;->i:Lio/grpc/Context$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lio/grpc/Context$a;->i:Lio/grpc/Context$b;

    .line 14
    .line 15
    iput-object v2, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lio/grpc/Context$c;

    .line 33
    .line 34
    invoke-static {v3}, Lio/grpc/Context$c;->a(Lio/grpc/Context$c;)Lio/grpc/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-ne v4, p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lio/grpc/Context$c;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lio/grpc/Context$c;

    .line 59
    .line 60
    invoke-static {v2}, Lio/grpc/Context$c;->a(Lio/grpc/Context$c;)Lio/grpc/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eq v3, p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lio/grpc/Context$c;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lio/grpc/Context$a;->t(Lio/grpc/Context$b;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void

    .line 78
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method private t0(Lio/grpc/Context$b;Lio/grpc/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/grpc/Context$c;

    .line 21
    .line 22
    iget-object v2, v1, Lio/grpc/Context$c;->b:Lio/grpc/Context$b;

    .line 23
    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lio/grpc/Context$c;->a(Lio/grpc/Context$c;)Lio/grpc/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v1, p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    iget-object p1, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lio/grpc/Context$a;->i:Lio/grpc/Context$b;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lio/grpc/Context$a;->t(Lio/grpc/Context$b;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lio/grpc/Context$a;->i:Lio/grpc/Context$b;

    .line 62
    .line 63
    iput-object p1, p0, Lio/grpc/Context$a;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    :cond_3
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method

.method private v0(Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/grpc/w;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    new-instance v0, Lio/grpc/Context$a$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lio/grpc/Context$a$b;-><init>(Lio/grpc/Context$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lio/grpc/w;->j(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/grpc/Context$a;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 25
    .line 26
    const-string p2, "context timed out"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/Context$b;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "cancellationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "executor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/grpc/Context$c;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, p0}, Lio/grpc/Context$c;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lio/grpc/Context$a;->d0(Lio/grpc/Context$c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d()Lio/grpc/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context$a;->g:Lio/grpc/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/Context;->d()Lio/grpc/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/Context$a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/Context$a;->j:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public i(Lio/grpc/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context$a;->g:Lio/grpc/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/Context$a;->l:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lio/grpc/Context$a;->l:Z

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/Context$a;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iput-object v2, p0, Lio/grpc/Context$a;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iput-object p1, p0, Lio/grpc/Context$a;->j:Ljava/lang/Throwable;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lio/grpc/Context$a;->m0()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return v0

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public q()Lio/grpc/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context$a;->f:Lio/grpc/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/Context$a;->l:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-super {p0}, Lio/grpc/Context;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Lio/grpc/Context;->f()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public t(Lio/grpc/Context$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p0}, Lio/grpc/Context$a;->t0(Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
