.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$h;
.super Ljava/lang/Object;
.source "PickFirstLeafLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final a:Lio/grpc/v0$j;

.field private b:Lio/grpc/ConnectivityState;

.field private c:Z

.field private d:Lio/grpc/t;


# direct methods
.method public constructor <init>(Lio/grpc/v0$j;Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c:Z

    .line 6
    .line 7
    sget-object v0, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/t;->a(Lio/grpc/ConnectivityState;)Lio/grpc/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d:Lio/grpc/t;

    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a:Lio/grpc/v0$j;

    .line 16
    .line 17
    iput-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b:Lio/grpc/ConnectivityState;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a:Lio/grpc/v0$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/ConnectivityState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->k(Lio/grpc/ConnectivityState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/ConnectivityState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->g()Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d:Lio/grpc/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)Lio/grpc/t;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d:Lio/grpc/t;

    .line 2
    .line 3
    return-object p1
.end method

.method private g()Lio/grpc/ConnectivityState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->d:Lio/grpc/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private k(Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    sget-object v0, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c:Z

    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public h()Lio/grpc/ConnectivityState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->b:Lio/grpc/ConnectivityState;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lio/grpc/v0$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a:Lio/grpc/v0$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->c:Z

    .line 2
    .line 3
    return p0
.end method
