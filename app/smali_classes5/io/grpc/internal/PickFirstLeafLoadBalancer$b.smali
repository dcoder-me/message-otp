.class Lio/grpc/internal/PickFirstLeafLoadBalancer$b;
.super Ljava/lang/Object;
.source "PickFirstLeafLoadBalancer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/PickFirstLeafLoadBalancer;


# direct methods
.method constructor <init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->j(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/b2$c;)Lio/grpc/b2$c;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$b;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->u()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
