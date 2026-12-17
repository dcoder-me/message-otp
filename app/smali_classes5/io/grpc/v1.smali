.class public abstract Lio/grpc/v1;
.super Lio/grpc/a2;
.source "ServerStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/v1$b;,
        Lio/grpc/v1$c;,
        Lio/grpc/v1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Lio/grpc/Context;)Lio/grpc/Context;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Lio/grpc/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/o1<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public i(Lio/grpc/v1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/v1$c<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/grpc/v1$b;->a(Lio/grpc/v1$c;)Lio/grpc/v1$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/v1;->h(Lio/grpc/o1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
