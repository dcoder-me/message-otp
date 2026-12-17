.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$f;
.super Lio/grpc/v0$k;
.source "PickFirstLeafLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Lio/grpc/v0$g;


# direct methods
.method constructor <init>(Lio/grpc/v0$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/v0$k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "result"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/grpc/v0$g;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;->a:Lio/grpc/v0$g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/v0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;->a:Lio/grpc/v0$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/f;->b(Ljava/lang/Class;)Lcom/google/common/base/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$f;->a:Lio/grpc/v0$g;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
