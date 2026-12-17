.class public final Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;
.super Ljava/lang/Object;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoConfiguredLoadBalancer"
.end annotation


# instance fields
.field private final a:Lio/grpc/v0$e;

.field private b:Lio/grpc/v0;

.field private c:Lio/grpc/w0;

.field final synthetic d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;


# direct methods
.method constructor <init>(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;Lio/grpc/v0$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 7
    .line 8
    invoke-static {p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->b(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;)Lio/grpc/x0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/grpc/x0;->c(Ljava/lang/String;)Lio/grpc/w0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lio/grpc/v0$c;->a(Lio/grpc/v0$e;)Lio/grpc/v0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "Could not find policy \'"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method a(Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->getDelegate()Lio/grpc/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/v0;->b(Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/v0;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 8
    .line 9
    return-void
.end method

.method c(Lio/grpc/v0$i;)Lio/grpc/Status;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/grpc/v0$i;->c()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lio/grpc/internal/x1$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 12
    invoke-static {v0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;)Ljava/lang/String;

    move-result-object v2

    .line 16
    const-string/jumbo v3, "using default policy"

    .line 18
    invoke-static {v0, v2, v3}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->c(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/w0;

    move-result-object v0
    :try_end_0
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    new-instance v2, Lio/grpc/internal/x1$b;

    .line 24
    invoke-direct {v2, v0, v1}, Lio/grpc/internal/x1$b;-><init>(Lio/grpc/w0;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 30
    sget-object v0, Lio/grpc/Status;->s:Lio/grpc/Status;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 42
    sget-object v2, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 44
    new-instance v3, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$c;

    .line 46
    invoke-direct {v3, p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$c;-><init>(Lio/grpc/Status;)V

    .line 49
    invoke-virtual {v0, v2, v3}, Lio/grpc/v0$e;->f(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 52
    iget-object p1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 54
    invoke-virtual {p1}, Lio/grpc/v0;->c()V

    .line 57
    iput-object v1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    .line 59
    new-instance p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$d;

    .line 61
    invoke-direct {p1, v1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$d;-><init>(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$a;)V

    .line 64
    iput-object p1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 66
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    return-object p0

    .line 69
    :cond_0
    :goto_0
    iget-object v2, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    if-eqz v2, :cond_1

    .line 73
    iget-object v2, v0, Lio/grpc/internal/x1$b;->a:Lio/grpc/w0;

    .line 75
    invoke-virtual {v2}, Lio/grpc/w0;->b()Ljava/lang/String;

    move-result-object v2

    .line 79
    iget-object v3, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    .line 81
    invoke-virtual {v3}, Lio/grpc/w0;->b()Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 91
    :cond_1
    iget-object v2, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 93
    sget-object v3, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 95
    new-instance v4, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$b;

    .line 97
    invoke-direct {v4, v1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$b;-><init>(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$a;)V

    .line 100
    invoke-virtual {v2, v3, v4}, Lio/grpc/v0$e;->f(Lio/grpc/ConnectivityState;Lio/grpc/v0$k;)V

    .line 103
    iget-object v1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 105
    invoke-virtual {v1}, Lio/grpc/v0;->c()V

    .line 108
    iget-object v1, v0, Lio/grpc/internal/x1$b;->a:Lio/grpc/w0;

    .line 110
    iput-object v1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    .line 112
    iget-object v2, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 114
    iget-object v3, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 116
    invoke-virtual {v1, v3}, Lio/grpc/v0$c;->a(Lio/grpc/v0$e;)Lio/grpc/v0;

    move-result-object v1

    .line 120
    iput-object v1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 122
    iget-object v1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 124
    invoke-virtual {v1}, Lio/grpc/v0$e;->b()Lio/grpc/ChannelLogger;

    move-result-object v1

    .line 128
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 138
    iget-object v4, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 148
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 152
    const-string v4, "Load balancer changed from {0} to {1}"

    .line 154
    invoke-virtual {v1, v3, v4, v2}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    :cond_2
    iget-object v1, v0, Lio/grpc/internal/x1$b;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    .line 161
    iget-object v2, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a:Lio/grpc/v0$e;

    .line 163
    invoke-virtual {v2}, Lio/grpc/v0$e;->b()Lio/grpc/ChannelLogger;

    move-result-object v2

    .line 167
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->a:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 169
    iget-object v0, v0, Lio/grpc/internal/x1$b;->b:Ljava/lang/Object;

    .line 171
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 175
    const-string v4, "Load-balancing config: {0}"

    .line 177
    invoke-virtual {v2, v3, v4, v0}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    :cond_3
    invoke-virtual {p0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->getDelegate()Lio/grpc/v0;

    move-result-object p0

    .line 184
    invoke-static {}, Lio/grpc/v0$i;->d()Lio/grpc/v0$i$a;

    move-result-object v0

    .line 188
    invoke-virtual {p1}, Lio/grpc/v0$i;->a()Ljava/util/List;

    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Lio/grpc/v0$i$a;->b(Ljava/util/List;)Lio/grpc/v0$i$a;

    move-result-object v0

    .line 196
    invoke-virtual {p1}, Lio/grpc/v0$i;->b()Lio/grpc/a;

    move-result-object p1

    .line 200
    invoke-virtual {v0, p1}, Lio/grpc/v0$i$a;->c(Lio/grpc/a;)Lio/grpc/v0$i$a;

    move-result-object p1

    .line 204
    invoke-virtual {p1, v1}, Lio/grpc/v0$i$a;->d(Ljava/lang/Object;)Lio/grpc/v0$i$a;

    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lio/grpc/v0$i$a;->a()Lio/grpc/v0$i;

    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lio/grpc/v0;->a(Lio/grpc/v0$i;)Lio/grpc/Status;

    move-result-object p0

    return-object p0
.end method

.method public getDelegate()Lio/grpc/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 2
    .line 3
    return-object p0
.end method

.method getDelegateProvider()Lio/grpc/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c:Lio/grpc/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method setDelegate(Lio/grpc/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b:Lio/grpc/v0;

    .line 2
    .line 3
    return-void
.end method
