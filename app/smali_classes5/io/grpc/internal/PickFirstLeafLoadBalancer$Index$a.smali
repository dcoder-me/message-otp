.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;
.super Ljava/lang/Object;
.source "PickFirstLeafLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/a;

.field private final b:Ljava/net/SocketAddress;


# direct methods
.method public constructor <init>(Lio/grpc/a;Ljava/net/SocketAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->a:Lio/grpc/a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->b:Ljava/net/SocketAddress;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;)Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->b:Ljava/net/SocketAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;)Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->a:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;)Lio/grpc/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->d()Lio/grpc/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d()Lio/grpc/z;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/z;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->b:Ljava/net/SocketAddress;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$a;->a:Lio/grpc/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lio/grpc/z;-><init>(Ljava/net/SocketAddress;Lio/grpc/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
