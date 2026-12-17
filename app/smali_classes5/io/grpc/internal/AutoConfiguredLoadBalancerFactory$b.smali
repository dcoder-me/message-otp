.class final Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$b;
.super Lio/grpc/v0$k;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/v0$k;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/v0$g;
    .locals 0

    .line 1
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/f;->b(Ljava/lang/Class;)Lcom/google/common/base/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
