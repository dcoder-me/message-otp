.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$d;
.super Ljava/lang/Object;
.source "PickFirstLeafLoadBalancer.java"

# interfaces
.implements Lio/grpc/v0$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

.field final synthetic b:Lio/grpc/internal/PickFirstLeafLoadBalancer;


# direct methods
.method private constructor <init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;-><init>(Lio/grpc/internal/PickFirstLeafLoadBalancer;)V

    return-void
.end method

.method static synthetic b(Lio/grpc/internal/PickFirstLeafLoadBalancer$d;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/internal/PickFirstLeafLoadBalancer$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public a(Lio/grpc/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->e(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->f()Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 14
    .line 15
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 16
    .line 17
    invoke-static {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->f()Ljava/util/logging/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    iget-object v2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 38
    .line 39
    invoke-static {v2}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->a(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)Lio/grpc/v0$j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "Received health status {0} for subchannel {1}"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$h;->f(Lio/grpc/internal/PickFirstLeafLoadBalancer$h;Lio/grpc/t;)Lio/grpc/t;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 58
    .line 59
    invoke-static {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 70
    .line 71
    iget-object v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 72
    .line 73
    invoke-static {v0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->g(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 78
    .line 79
    invoke-static {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->k(Lio/grpc/internal/PickFirstLeafLoadBalancer;)Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;->b()Ljava/net/SocketAddress;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne p1, v0, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->b:Lio/grpc/internal/PickFirstLeafLoadBalancer;

    .line 94
    .line 95
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$d;->a:Lio/grpc/internal/PickFirstLeafLoadBalancer$h;

    .line 96
    .line 97
    invoke-static {p1, p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer;->h(Lio/grpc/internal/PickFirstLeafLoadBalancer;Lio/grpc/internal/PickFirstLeafLoadBalancer$h;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
