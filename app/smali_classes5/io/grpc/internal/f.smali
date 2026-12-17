.class final Lio/grpc/internal/f;
.super Ljava/lang/Object;
.source "CallCredentialsApplyingTransportFactory.java"

# interfaces
.implements Lio/grpc/internal/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/f$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/l;

.field private final b:Lio/grpc/d;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/internal/l;Lio/grpc/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/grpc/internal/l;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/f;->a:Lio/grpc/internal/l;

    .line 13
    .line 14
    iput-object p2, p0, Lio/grpc/internal/f;->b:Lio/grpc/d;

    .line 15
    .line 16
    const-string p1, "appExecutor"

    .line 17
    .line 18
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p1, p0, Lio/grpc/internal/f;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/f;)Lio/grpc/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f;->b:Lio/grpc/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/f;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f;->a:Lio/grpc/internal/l;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Q0(Ljava/net/SocketAddress;Lio/grpc/internal/l$a;Lio/grpc/ChannelLogger;)Lio/grpc/internal/n;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/f;->a:Lio/grpc/internal/l;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lio/grpc/internal/l;->Q0(Ljava/net/SocketAddress;Lio/grpc/internal/l$a;Lio/grpc/ChannelLogger;)Lio/grpc/internal/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lio/grpc/internal/l$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/f$a;-><init>(Lio/grpc/internal/f;Lio/grpc/internal/n;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f;->a:Lio/grpc/internal/l;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/internal/l;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f1()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f;->a:Lio/grpc/internal/l;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/internal/l;->f1()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
