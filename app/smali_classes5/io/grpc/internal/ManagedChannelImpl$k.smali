.class final Lio/grpc/internal/ManagedChannelImpl$k;
.super Lio/grpc/b0;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/b0<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/h0;

.field private final b:Lio/grpc/f;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final e:Lio/grpc/Context;

.field private f:Lio/grpc/e;

.field private g:Lio/grpc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/h<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/h0;Lio/grpc/f;Ljava/util/concurrent/Executor;Lio/grpc/MethodDescriptor;Lio/grpc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h0;",
            "Lio/grpc/f;",
            "Ljava/util/concurrent/Executor;",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Lio/grpc/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->a:Lio/grpc/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->b:Lio/grpc/f;

    .line 7
    .line 8
    iput-object p4, p0, Lio/grpc/internal/ManagedChannelImpl$k;->d:Lio/grpc/MethodDescriptor;

    .line 9
    .line 10
    invoke-virtual {p5}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p5}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImpl$k;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p5, p3}, Lio/grpc/e;->q(Ljava/util/concurrent/Executor;)Lio/grpc/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 28
    .line 29
    invoke-static {}, Lio/grpc/Context;->h()Lio/grpc/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->e:Lio/grpc/Context;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/ManagedChannelImpl$k;)Lio/grpc/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->e:Lio/grpc/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lio/grpc/h$a;Lio/grpc/Status;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/Status;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$k$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$k$a;-><init>(Lio/grpc/internal/ManagedChannelImpl$k;Lio/grpc/h$a;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/grpc/h;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected delegate()Lio/grpc/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/h<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public start(Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->d:Lio/grpc/MethodDescriptor;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 6
    .line 7
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->R()Lio/grpc/v0$f;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, p2, v2, v3}, Lio/grpc/internal/g1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/v0$f;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->a:Lio/grpc/h0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lio/grpc/h0;->a(Lio/grpc/v0$h;)Lio/grpc/h0$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lio/grpc/h0$b;->c()Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lio/grpc/Status;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lio/grpc/internal/GrpcUtil;->l(Lio/grpc/Status;)Lio/grpc/Status;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$k;->b(Lio/grpc/h$a;Lio/grpc/Status;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->S()Lio/grpc/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v0}, Lio/grpc/h0$b;->b()Lio/grpc/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lio/grpc/h0$b;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lio/grpc/internal/t0;

    .line 53
    .line 54
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->d:Lio/grpc/MethodDescriptor;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lio/grpc/internal/t0;->e(Lio/grpc/MethodDescriptor;)Lio/grpc/internal/t0$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 63
    .line 64
    sget-object v3, Lio/grpc/internal/t0$b;->g:Lio/grpc/e$c;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v0}, Lio/grpc/e;->u(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 71
    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->d:Lio/grpc/MethodDescriptor;

    .line 75
    .line 76
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 77
    .line 78
    iget-object v3, p0, Lio/grpc/internal/ManagedChannelImpl$k;->b:Lio/grpc/f;

    .line 79
    .line 80
    invoke-interface {v1, v0, v2, v3}, Lio/grpc/i;->interceptCall(Lio/grpc/MethodDescriptor;Lio/grpc/e;Lio/grpc/f;)Lio/grpc/h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->b:Lio/grpc/f;

    .line 88
    .line 89
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$k;->d:Lio/grpc/MethodDescriptor;

    .line 90
    .line 91
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$k;->f:Lio/grpc/e;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 98
    .line 99
    :goto_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$k;->g:Lio/grpc/h;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lio/grpc/h;->start(Lio/grpc/h$a;Lio/grpc/a1;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
