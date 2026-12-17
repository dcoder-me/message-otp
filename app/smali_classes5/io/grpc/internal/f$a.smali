.class Lio/grpc/internal/f$a;
.super Lio/grpc/internal/d0;
.source "CallCredentialsApplyingTransportFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/n;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile d:Lio/grpc/Status;

.field private e:Lio/grpc/Status;

.field private f:Lio/grpc/Status;

.field private final g:Lio/grpc/internal/v0$a;

.field final synthetic h:Lio/grpc/internal/f;


# direct methods
.method constructor <init>(Lio/grpc/internal/f;Lio/grpc/internal/n;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/f$a;->h:Lio/grpc/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const v0, -0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p1, Lio/grpc/internal/f$a$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lio/grpc/internal/f$a$a;-><init>(Lio/grpc/internal/f$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/grpc/internal/f$a;->g:Lio/grpc/internal/v0$a;

    .line 22
    .line 23
    const-string p1, "delegate"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/grpc/internal/n;

    .line 30
    .line 31
    iput-object p1, p0, Lio/grpc/internal/f$a;->a:Lio/grpc/internal/n;

    .line 32
    .line 33
    const-string p1, "authority"

    .line 34
    .line 35
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lio/grpc/internal/f$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic h(Lio/grpc/internal/f$a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/f$a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->e:Lio/grpc/Status;

    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/f$a;->f:Lio/grpc/Status;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lio/grpc/internal/f$a;->e:Lio/grpc/Status;

    .line 20
    .line 21
    iput-object v2, p0, Lio/grpc/internal/f$a;->f:Lio/grpc/Status;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, v0}, Lio/grpc/internal/d0;->f(Lio/grpc/Status;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-super {p0, v1}, Lio/grpc/internal/d0;->b(Lio/grpc/Status;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method


# virtual methods
.method public b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "status"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    .line 15
    iput-object p1, p0, Lio/grpc/internal/f$a;->d:Lio/grpc/Status;

    .line 17
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->f:Lio/grpc/Status;

    if-eqz v0, :cond_1

    .line 32
    monitor-exit p0

    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    iput-object p1, p0, Lio/grpc/internal/f$a;->f:Lio/grpc/Status;

    .line 44
    monitor-exit p0

    return-void

    .line 46
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-super {p0, p1}, Lio/grpc/internal/d0;->b(Lio/grpc/Status;)V

    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method protected c()Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f$a;->a:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 9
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
    invoke-virtual {p3}, Lio/grpc/e;->c()Lio/grpc/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/f$a;->h:Lio/grpc/internal/f;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/f;->a(Lio/grpc/internal/f;)Lio/grpc/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/f$a;->h:Lio/grpc/internal/f;

    .line 15
    .line 16
    invoke-static {v1}, Lio/grpc/internal/f;->a(Lio/grpc/internal/f;)Lio/grpc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lio/grpc/o;

    .line 23
    .line 24
    iget-object v2, p0, Lio/grpc/internal/f$a;->h:Lio/grpc/internal/f;

    .line 25
    .line 26
    invoke-static {v2}, Lio/grpc/internal/f;->a(Lio/grpc/internal/f;)Lio/grpc/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Lio/grpc/o;-><init>(Lio/grpc/d;Lio/grpc/d;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    .line 35
    .line 36
    new-instance v8, Lio/grpc/internal/v0;

    .line 37
    .line 38
    iget-object v2, p0, Lio/grpc/internal/f$a;->a:Lio/grpc/internal/n;

    .line 39
    .line 40
    iget-object v6, p0, Lio/grpc/internal/f$a;->g:Lio/grpc/internal/v0$a;

    .line 41
    .line 42
    move-object v1, v8

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-object v7, p4

    .line 47
    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/v0;-><init>(Lio/grpc/internal/k;Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/internal/v0$a;[Lio/grpc/l;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-lez p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lio/grpc/internal/f$a;->g:Lio/grpc/internal/v0$a;

    .line 59
    .line 60
    invoke-interface {p1}, Lio/grpc/internal/v0$a;->a()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lio/grpc/internal/y;

    .line 64
    .line 65
    iget-object p0, p0, Lio/grpc/internal/f$a;->d:Lio/grpc/Status;

    .line 66
    .line 67
    invoke-direct {p1, p0, p4}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;[Lio/grpc/l;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    new-instance p2, Lio/grpc/internal/f$a$b;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1, p3}, Lio/grpc/internal/f$a$b;-><init>(Lio/grpc/internal/f$a;Lio/grpc/MethodDescriptor;Lio/grpc/e;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    instance-of p1, v0, Lio/grpc/m0;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    check-cast p1, Lio/grpc/m0;

    .line 82
    .line 83
    invoke-interface {p1}, Lio/grpc/m0;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p3}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object p0, p0, Lio/grpc/internal/f$a;->h:Lio/grpc/internal/f;

    .line 103
    .line 104
    invoke-static {p0}, Lio/grpc/internal/f;->b(Lio/grpc/internal/f;)Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    invoke-virtual {v0, p2, p0, v8}, Lio/grpc/d;->a(Lio/grpc/d$b;Ljava/util/concurrent/Executor;Lio/grpc/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 113
    .line 114
    const-string p2, "Credentials should use fail() instead of throwing exceptions"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v8, p0}, Lio/grpc/internal/v0;->a(Lio/grpc/Status;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {v8}, Lio/grpc/internal/v0;->c()Lio/grpc/internal/j;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ltz v0, :cond_5

    .line 139
    .line 140
    new-instance p1, Lio/grpc/internal/y;

    .line 141
    .line 142
    iget-object p0, p0, Lio/grpc/internal/f$a;->d:Lio/grpc/Status;

    .line 143
    .line 144
    invoke-direct {p1, p0, p4}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;[Lio/grpc/l;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_5
    iget-object p0, p0, Lio/grpc/internal/f$a;->a:Lio/grpc/internal/n;

    .line 149
    .line 150
    invoke-interface {p0, p1, p2, p3, p4}, Lio/grpc/internal/k;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public f(Lio/grpc/Status;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "status"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    .line 15
    iput-object p1, p0, Lio/grpc/internal/f$a;->d:Lio/grpc/Status;

    .line 17
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 25
    iget-object v0, p0, Lio/grpc/internal/f$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iput-object p1, p0, Lio/grpc/internal/f$a;->e:Lio/grpc/Status;

    .line 35
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-super {p0, p1}, Lio/grpc/internal/d0;->f(Lio/grpc/Status;)V

    return-void

    .line 44
    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    .line 46
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
