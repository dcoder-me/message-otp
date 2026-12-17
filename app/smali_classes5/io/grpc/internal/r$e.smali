.class Lio/grpc/internal/r$e;
.super Lio/grpc/internal/s;
.source "DelayedClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final j:Lio/grpc/v0$h;

.field private final k:Lio/grpc/Context;

.field private final l:[Lio/grpc/l;

.field private volatile m:Lio/grpc/Status;

.field final synthetic n:Lio/grpc/internal/r;


# direct methods
.method private constructor <init>(Lio/grpc/internal/r;Lio/grpc/v0$h;[Lio/grpc/l;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    invoke-direct {p0}, Lio/grpc/internal/s;-><init>()V

    .line 3
    invoke-static {}, Lio/grpc/Context;->h()Lio/grpc/Context;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/r$e;->k:Lio/grpc/Context;

    .line 4
    iput-object p2, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 5
    iput-object p3, p0, Lio/grpc/internal/r$e;->l:[Lio/grpc/l;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/r;Lio/grpc/v0$h;[Lio/grpc/l;Lio/grpc/internal/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/r$e;-><init>(Lio/grpc/internal/r;Lio/grpc/v0$h;[Lio/grpc/l;)V

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/r$e;Lio/grpc/Status;)Lio/grpc/Status;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/r$e;->m:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I(Lio/grpc/internal/r$e;)[Lio/grpc/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r$e;->l:[Lio/grpc/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lio/grpc/internal/r$e;)Lio/grpc/v0$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lio/grpc/internal/r$e;Lio/grpc/internal/k;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/r$e;->L(Lio/grpc/internal/k;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private L(Lio/grpc/internal/k;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r$e;->k:Lio/grpc/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/Context;->d()Lio/grpc/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/grpc/v0$h;->c()Lio/grpc/MethodDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 14
    .line 15
    invoke-virtual {v2}, Lio/grpc/v0$h;->b()Lio/grpc/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 20
    .line 21
    invoke-virtual {v3}, Lio/grpc/v0$h;->a()Lio/grpc/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lio/grpc/internal/r$e;->l:[Lio/grpc/l;

    .line 26
    .line 27
    invoke-interface {p1, v1, v2, v3, v4}, Lio/grpc/internal/k;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v1, p0, Lio/grpc/internal/r$e;->k:Lio/grpc/Context;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lio/grpc/internal/j;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lio/grpc/internal/s;->G(Lio/grpc/internal/j;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object p0, p0, Lio/grpc/internal/r$e;->k:Lio/grpc/Context;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method protected E(Lio/grpc/Status;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r$e;->l:[Lio/grpc/l;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lio/grpc/a2;->f(Lio/grpc/Status;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/grpc/internal/s;->b(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/internal/r;->k(Lio/grpc/internal/r;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 12
    .line 13
    invoke-static {v0}, Lio/grpc/internal/r;->l(Lio/grpc/internal/r;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/r;->n(Lio/grpc/internal/r;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/grpc/internal/r;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 40
    .line 41
    invoke-static {v0}, Lio/grpc/internal/r;->h(Lio/grpc/internal/r;)Lio/grpc/b2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 46
    .line 47
    invoke-static {v1}, Lio/grpc/internal/r;->c(Lio/grpc/internal/r;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 55
    .line 56
    invoke-static {v0}, Lio/grpc/internal/r;->i(Lio/grpc/internal/r;)Lio/grpc/internal/r$f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 65
    .line 66
    invoke-static {v0}, Lio/grpc/internal/r;->h(Lio/grpc/internal/r;)Lio/grpc/b2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 71
    .line 72
    invoke-static {v1}, Lio/grpc/internal/r;->l(Lio/grpc/internal/r;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1}, Lio/grpc/internal/r;->m(Lio/grpc/internal/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object p0, p0, Lio/grpc/internal/r$e;->n:Lio/grpc/internal/r;

    .line 90
    .line 91
    invoke-static {p0}, Lio/grpc/internal/r;->h(Lio/grpc/internal/r;)Lio/grpc/b2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method

.method public v(Lio/grpc/internal/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r$e;->j:Lio/grpc/v0$h;

    .line 3
    invoke-virtual {v0}, Lio/grpc/v0$h;->a()Lio/grpc/e;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    const-string/jumbo v0, "wait_for_ready"

    .line 15
    invoke-virtual {p1, v0}, Lio/grpc/internal/j0;->a(Ljava/lang/Object;)Lio/grpc/internal/j0;

    .line 18
    iget-object v0, p0, Lio/grpc/internal/r$e;->m:Lio/grpc/Status;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lio/grpc/Status;->p()Z

    move-result v1

    if-nez v1, :cond_0

    .line 28
    const-string v1, "Last Pick Failure"

    .line 30
    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/j0;->b(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/j0;

    .line 33
    :cond_0
    invoke-super {p0, p1}, Lio/grpc/internal/s;->v(Lio/grpc/internal/j0;)V

    return-void
.end method
