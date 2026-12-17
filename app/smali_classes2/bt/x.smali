.class public Lbt/x;
.super Ljava/lang/Object;
.source "QuickEngineImpl.java"

# interfaces
.implements Lbt/e;
.implements Lbt/c;


# static fields
.field private static final h:Ljava/lang/String;

.field private static volatile i:Lbt/x;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Lcom/opos/smart/mms/common/base/SimpleLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/common/base/SimpleLruCache<",
            "Lbt/y;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

.field private d:Z

.field private e:J

.field private f:Lbt/b;

.field private g:Ldt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "QuickEngineImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbt/x;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/x;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lbt/x;->e:J

    .line 17
    .line 18
    new-instance v0, Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Lcom/opos/smart/mms/common/base/SimpleLruCache;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 25
    .line 26
    new-instance v1, Lbt/o;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lbt/o;-><init>(Lbt/x;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/common/base/SimpleLruCache;->a(Ljr/c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic A(Lbt/g;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lbt/z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lbt/g;->a(Lbt/z;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic B(Lbt/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbt/j;->i(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic C(Lbt/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbt/j;->i(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lbt/y;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbt/y;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbt/y;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbt/x;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "render failed: recycled on waiting engine init"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p0, p1, v0, v2}, Lbt/x;->E(Lbt/y;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private E(Lbt/y;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lbt/y;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lbt/y;->b()Lbt/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lbt/r;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, p3}, Lbt/r;-><init>(Lbt/g;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private F(Lbt/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbt/y;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method private G(ZLbt/y;)V
    .locals 3

    .line 1
    sget-object v0, Lbt/x;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbt/y;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "resumeHoldingRequest render:%s"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lbt/y;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Lbt/p;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lbt/p;-><init>(Lbt/y;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x6

    .line 34
    const-string v0, "render failed: host destroyed."

    .line 35
    .line 36
    invoke-direct {p0, p2, p1, v0}, Lbt/x;->E(Lbt/y;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v1, "Render Error: Engine init fail."

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    const-string v0, "render failed: engine init fail"

    .line 50
    .line 51
    invoke-direct {p0, p2, p1, v0}, Lbt/x;->E(Lbt/y;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private H(Ldt/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbt/x;->g:Ldt/a;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lbt/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbt/x;->C(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lbt/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lbt/x;Ldt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->w(Ldt/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lbt/x;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->z(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lbt/x;Lbt/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->x(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lbt/x;Lbt/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->D(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lbt/x;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->y(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lbt/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbt/x;->A(Lbt/g;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lbt/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbt/x;->B(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    new-instance v0, Lbt/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbt/u;-><init>(Lbt/x;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private r(Lbt/y;)V
    .locals 1

    .line 1
    new-instance v0, Lbt/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbt/w;-><init>(Lbt/x;Lbt/y;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static t()Lbt/x;
    .locals 2

    .line 1
    sget-object v0, Lbt/x;->i:Lbt/x;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lbt/x;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbt/x;->i:Lbt/x;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbt/x;

    .line 13
    .line 14
    invoke-direct {v1}, Lbt/x;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbt/x;->i:Lbt/x;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lbt/x;->i:Lbt/x;

    .line 27
    .line 28
    return-object v0
.end method

.method private declared-synchronized u(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lbt/j;->f(Landroid/content/Context;Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private synthetic v(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbt/x;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lbt/x;->e:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/32 v4, 0x6ddd00

    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_0
    if-nez p1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v2, p0, Lbt/x;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lbt/x;->e:J

    .line 41
    .line 42
    invoke-static {}, Lbt/j;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v4}, Lbt/j;->c(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget-object v2, Lbt/x;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "checkEngineVersionImpl. preSupport = %s, nowSupport = %s"

    .line 65
    .line 66
    invoke-static {v2, v5, v4}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lbt/x;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lbt/x;->u(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 95
    .line 96
    iput-boolean v3, p0, Lbt/x;->d:Z

    .line 97
    .line 98
    :cond_5
    iget-object p0, p0, Lbt/x;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic w(Ldt/a;)V
    .locals 5

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbt/x;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbt/x;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "checkInitEngineOnRender not init over"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->l(Lbt/c;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lbt/x;->H(Ldt/a;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "checkInitEngineOnRender execute."

    .line 42
    .line 43
    new-array v2, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbt/x;->u(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ldt/a;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private synthetic x(Lbt/y;)V
    .locals 5

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbt/x;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbt/x;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "checkInitEngineOnRender not init over"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->l(Lbt/c;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lbt/x;->F(Lbt/y;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "checkInitEngineOnRender execute."

    .line 42
    .line 43
    new-array v2, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbt/x;->u(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lbt/x;->b(Lbt/y;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic y(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/x;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/x;->u(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lbt/x;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onInitFinish:%s"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lbt/x;->f:Lbt/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbt/x;->e(Lbt/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbt/y;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lbt/x;->G(ZLbt/y;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p0, Lbt/x;->b:Lcom/opos/smart/mms/common/base/SimpleLruCache;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_2
    iget-object p0, p0, Lbt/x;->g:Ldt/a;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Ldt/a;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public b(Lbt/y;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lbt/y;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lbt/j;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbt/x;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbt/y;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "renderQuickCard engine not support:%s"

    .line 29
    .line 30
    invoke-static {v1, v4, v3}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Render card fail for engine not support"

    .line 34
    .line 35
    invoke-direct {p0, p1, v2, v1}, Lbt/x;->E(Lbt/y;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v1, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object p0, Lbt/x;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbt/y;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "renderQuickCard go to execute:%s"

    .line 69
    .line 70
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lbt/v;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lbt/v;-><init>(Lbt/y;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_3
    sget-object v1, Lbt/x;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbt/y;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "renderQuickCard engine init fail:%s"

    .line 94
    .line 95
    invoke-static {v1, v4, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "Render card fail for engine init fail"

    .line 99
    .line 100
    invoke-direct {p0, p1, v2, v1}, Lbt/x;->E(Lbt/y;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :cond_4
    :goto_0
    sget-object v1, Lbt/x;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbt/y;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "renderQuickCard engine not init:%s"

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lbt/x;->r(Lbt/y;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbt/x;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbt/x;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "checkQuickEngine: has checked."

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lbt/x;->d:Z

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lbt/x;->p(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lbt/j;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 22
    .line 23
    sget-object p0, Lbt/x;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "prepare cost:%s"

    .line 39
    .line 40
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public e(Lbt/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lbt/j;->j(Lbt/b;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lbt/x;->f:Lbt/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lbt/x;->f:Lbt/b;

    .line 19
    .line 20
    sget-object p0, Lbt/x;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v0, "updateTheme later, engine not init."

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lbt/x;->h:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "checkInitQuickEngine"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbt/j;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string p0, "checkInitQuickEngine: not support."

    .line 18
    .line 19
    new-array p1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lpr/e;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Lbt/s;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lbt/s;-><init>(Lbt/x;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lpr/d;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lbt/x;->d(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string v2, "checkInitQuickEngine into"

    .line 52
    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lbt/x;->u(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v1, Lbt/t;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lbt/t;-><init>(Lbt/x;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    int-to-long p0, v0

    .line 76
    const-wide/16 v2, 0x1388

    .line 77
    .line 78
    mul-long/2addr p0, v2

    .line 79
    invoke-static {v1, p0, p1}, Lpr/d;->j(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public q(Ldt/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lbt/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbt/q;-><init>(Lbt/x;Ldt/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbt/x;->e:J

    .line 4
    .line 5
    iget-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lbt/x;->c:Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;

    .line 12
    .line 13
    iput-object v0, p0, Lbt/x;->f:Lbt/b;

    .line 14
    .line 15
    invoke-static {}, Lbt/j;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
