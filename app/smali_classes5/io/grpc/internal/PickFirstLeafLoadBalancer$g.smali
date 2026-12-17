.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$g;
.super Lio/grpc/v0$k;
.source "PickFirstLeafLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lio/grpc/internal/PickFirstLeafLoadBalancer;


# direct methods
.method constructor <init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->c:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/v0$k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const-string p1, "pickFirstLeafLoadBalancer"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/v0$g;
    .locals 2

    .line 1
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->c:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 12
    .line 13
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->i(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/v0$e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/v0$e;->d()Lio/grpc/b2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$g;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lio/grpc/internal/c1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lio/grpc/internal/c1;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
