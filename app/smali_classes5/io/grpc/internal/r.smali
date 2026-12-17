.class final Lio/grpc/internal/r;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Lio/grpc/internal/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/r$f;,
        Lio/grpc/internal/r$e;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/l0;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/b2;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;

.field private h:Lio/grpc/internal/u0$a;

.field private i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/internal/r$e;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Lio/grpc/internal/r$f;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lio/grpc/b2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/grpc/internal/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lio/grpc/l0;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lio/grpc/internal/r;->a:Lio/grpc/l0;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 26
    .line 27
    new-instance v0, Lio/grpc/internal/r$f;

    .line 28
    .line 29
    invoke-direct {v0, v1, v1, v1}, Lio/grpc/internal/r$f;-><init>(Lio/grpc/v0$k;Lio/grpc/Status;Lio/grpc/internal/r$a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 33
    .line 34
    iput-object p1, p0, Lio/grpc/internal/r;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p2, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/r;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lio/grpc/internal/r;)Lio/grpc/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/r;)Lio/grpc/internal/r$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/r;)Lio/grpc/internal/u0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/r;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lio/grpc/internal/r;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lio/grpc/internal/r;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Lio/grpc/v0$h;[Lio/grpc/l;Lio/grpc/v0$g;)Lio/grpc/internal/r$e;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/r$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lio/grpc/internal/r$e;-><init>(Lio/grpc/internal/r;Lio/grpc/v0$h;[Lio/grpc/l;Lio/grpc/internal/r$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lio/grpc/v0$h;->a()Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/grpc/e;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/grpc/v0$g;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Lio/grpc/v0$g;->b()Lio/grpc/Status;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lio/grpc/internal/r$e;->H(Lio/grpc/internal/r$e;Lio/grpc/Status;)Lio/grpc/Status;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/grpc/internal/r;->getPendingStreamsCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p3, 0x1

    .line 42
    if-ne p1, p3, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 45
    .line 46
    iget-object p0, p0, Lio/grpc/internal/r;->e:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    array-length p0, p2

    .line 52
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-ge p1, p0, :cond_2

    .line 54
    .line 55
    aget-object p3, p2, p1

    .line 56
    .line 57
    invoke-virtual {p3}, Lio/grpc/l;->g()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Lio/grpc/Status;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/r;->f(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lio/grpc/internal/r$e;

    .line 47
    .line 48
    new-instance v3, Lio/grpc/internal/y;

    .line 49
    .line 50
    sget-object v4, Lio/grpc/internal/ClientStreamListener$RpcProgress;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 51
    .line 52
    invoke-static {v1}, Lio/grpc/internal/r$e;->I(Lio/grpc/internal/r$e;)[Lio/grpc/l;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, p1, v4, v5}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lio/grpc/internal/s;->G(Lio/grpc/internal/j;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/r;->a:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "[",
            "Lio/grpc/l;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lio/grpc/internal/g1;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/a1;

    .line 4
    .line 5
    invoke-direct {v1, p4}, Lio/grpc/internal/a1;-><init>([Lio/grpc/l;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lio/grpc/internal/g1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/v0$f;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 12
    .line 13
    :goto_0
    iget-object p2, p1, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lio/grpc/internal/y;

    .line 18
    .line 19
    iget-object p1, p1, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 20
    .line 21
    invoke-direct {p2, p1, p4}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;[Lio/grpc/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :try_start_1
    iget-object p2, p1, Lio/grpc/internal/r$f;->a:Lio/grpc/v0$k;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lio/grpc/v0$k;->a(Lio/grpc/v0$h;)Lio/grpc/v0$g;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0}, Lio/grpc/v0$h;->a()Lio/grpc/e;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Lio/grpc/e;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lio/grpc/v0$g;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lio/grpc/v0$g;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p3, v1}, Lio/grpc/e;->l(Ljava/lang/String;)Lio/grpc/e;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_1
    invoke-virtual {p3}, Lio/grpc/e;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {p2, v1}, Lio/grpc/internal/GrpcUtil;->j(Lio/grpc/v0$g;Z)Lio/grpc/internal/k;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lio/grpc/v0$h;->c()Lio/grpc/MethodDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0}, Lio/grpc/v0$h;->b()Lio/grpc/a1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v1, p1, v0, p3, p4}, Lio/grpc/internal/k;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2}, Lio/grpc/v0$g;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Lio/grpc/v0$g;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p2}, Lio/grpc/internal/j;->u(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 100
    .line 101
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    const/4 p2, 0x0

    .line 106
    :cond_4
    :try_start_2
    iget-object p3, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    iget-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 110
    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, v0, p4, p2}, Lio/grpc/internal/r;->o(Lio/grpc/v0$h;[Lio/grpc/l;Lio/grpc/v0$g;)Lio/grpc/internal/r$e;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    monitor-exit p3

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    monitor-exit p3

    .line 122
    move-object p1, v1

    .line 123
    goto :goto_0

    .line 124
    :goto_2
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :goto_3
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 127
    .line 128
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final f(Lio/grpc/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 5
    .line 6
    iget-object v1, v1, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lio/grpc/internal/r$f;->b(Lio/grpc/Status;)Lio/grpc/internal/r$f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 23
    .line 24
    new-instance v2, Lio/grpc/internal/r$d;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/r$d;-><init>(Lio/grpc/internal/r;Lio/grpc/Status;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/grpc/internal/r;->p()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 49
    .line 50
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/r;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    new-instance v0, Lio/grpc/internal/r$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/r$a;-><init>(Lio/grpc/internal/r;Lio/grpc/internal/u0$a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/internal/r;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    new-instance v0, Lio/grpc/internal/r$b;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/r$b;-><init>(Lio/grpc/internal/r;Lio/grpc/internal/u0$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/grpc/internal/r;->f:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Lio/grpc/internal/r$c;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/r$c;-><init>(Lio/grpc/internal/r;Lio/grpc/internal/u0$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method final getPendingStreamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method final q(Lio/grpc/v0$k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lio/grpc/internal/r$f;->a(Lio/grpc/v0$k;)Lio/grpc/internal/r$f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 11
    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/internal/r;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lio/grpc/internal/r$e;

    .line 50
    .line 51
    invoke-static {v2}, Lio/grpc/internal/r$e;->J(Lio/grpc/internal/r$e;)Lio/grpc/v0$h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Lio/grpc/v0$k;->a(Lio/grpc/v0$h;)Lio/grpc/v0$g;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2}, Lio/grpc/internal/r$e;->J(Lio/grpc/internal/r$e;)Lio/grpc/v0$h;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lio/grpc/v0$h;->a()Lio/grpc/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lio/grpc/e;->j()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lio/grpc/v0$g;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lio/grpc/v0$g;->b()Lio/grpc/Status;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v2, v5}, Lio/grpc/internal/r$e;->H(Lio/grpc/internal/r$e;Lio/grpc/Status;)Lio/grpc/Status;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v4}, Lio/grpc/e;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v3, v5}, Lio/grpc/internal/GrpcUtil;->j(Lio/grpc/v0$g;Z)Lio/grpc/internal/k;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    iget-object v6, p0, Lio/grpc/internal/r;->c:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-virtual {v4}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_3
    invoke-virtual {v3}, Lio/grpc/v0$g;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v5, v3}, Lio/grpc/internal/r$e;->K(Lio/grpc/internal/r$e;Lio/grpc/internal/k;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object p1, p0, Lio/grpc/internal/r;->b:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter p1

    .line 128
    :try_start_1
    invoke-virtual {p0}, Lio/grpc/internal/r;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    monitor-exit p1

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lio/grpc/internal/r$e;

    .line 153
    .line 154
    iget-object v2, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object v0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lio/grpc/internal/r;->i:Ljava/util/Collection;

    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Lio/grpc/internal/r;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 182
    .line 183
    iget-object v1, p0, Lio/grpc/internal/r;->f:Ljava/lang/Runnable;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lio/grpc/internal/r;->j:Lio/grpc/internal/r$f;

    .line 189
    .line 190
    iget-object v0, v0, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v0, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v1, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Lio/grpc/internal/r;->g:Ljava/lang/Runnable;

    .line 205
    .line 206
    :cond_9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    iget-object p0, p0, Lio/grpc/internal/r;->d:Lio/grpc/b2;

    .line 208
    .line 209
    invoke-virtual {p0}, Lio/grpc/b2;->a()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    throw p0

    .line 215
    :catchall_1
    move-exception p0

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 218
    return-void

    .line 219
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    throw p0
.end method
