.class public final synthetic Lio/grpc/internal/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/grpc/v0$l;


# instance fields
.field public final synthetic a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

.field public final synthetic b:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/b1;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/b1;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/b1;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->d(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
