.class public final Lio/grpc/internal/ScParser;
.super Lio/grpc/e1$h;
.source "ScParser.java"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;


# direct methods
.method public constructor <init>(ZIILio/grpc/internal/AutoConfiguredLoadBalancerFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/e1$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/grpc/internal/ScParser;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lio/grpc/internal/ScParser;->b:I

    .line 7
    .line 8
    iput p3, p0, Lio/grpc/internal/ScParser;->c:I

    .line 9
    .line 10
    const-string p1, "autoLoadBalancerFactory"

    .line 11
    .line 12
    invoke-static {p4, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 17
    .line 18
    iput-object p1, p0, Lio/grpc/internal/ScParser;->d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lio/grpc/e1$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/e1$c;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/ScParser;->d:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->f(Ljava/util/Map;)Lio/grpc/e1$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lio/grpc/e1$c;->b(Lio/grpc/Status;)Lio/grpc/e1$c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lio/grpc/e1$c;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-boolean v1, p0, Lio/grpc/internal/ScParser;->a:Z

    .line 33
    .line 34
    iget v2, p0, Lio/grpc/internal/ScParser;->b:I

    .line 35
    .line 36
    iget p0, p0, Lio/grpc/internal/ScParser;->c:I

    .line 37
    .line 38
    invoke-static {p1, v1, v2, p0, v0}, Lio/grpc/internal/t0;->b(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/t0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lio/grpc/e1$c;->a(Ljava/lang/Object;)Lio/grpc/e1$c;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :goto_1
    sget-object p1, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 48
    .line 49
    const-string v0, "failed to parse service config"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lio/grpc/e1$c;->b(Lio/grpc/Status;)Lio/grpc/e1$c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
