.class final Lio/grpc/internal/a1;
.super Ljava/lang/Object;
.source "PickDetailsConsumerImpl.java"

# interfaces
.implements Lio/grpc/v0$f;


# instance fields
.field private final a:[Lio/grpc/l;


# direct methods
.method public constructor <init>([Lio/grpc/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string/jumbo v0, "tracers"

    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, [Lio/grpc/l;

    .line 12
    iput-object p1, p0, Lio/grpc/internal/a1;->a:[Lio/grpc/l;

    return-void
.end method
