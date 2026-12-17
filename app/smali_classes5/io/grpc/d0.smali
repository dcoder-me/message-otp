.class public abstract Lio/grpc/d0;
.super Lio/grpc/n1;
.source "ForwardingServerBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/grpc/n1<",
        "TT;>;>",
        "Lio/grpc/n1<",
        "TT;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/n1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Lio/grpc/n1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    return-object p0
.end method


# virtual methods
.method public a(Lio/grpc/c;)Lio/grpc/n1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/c;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/d0;->d()Lio/grpc/n1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/n1;->a(Lio/grpc/c;)Lio/grpc/n1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lio/grpc/d0;->e()Lio/grpc/n1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public b()Lio/grpc/m1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/d0;->d()Lio/grpc/n1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/n1;->b()Lio/grpc/m1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lio/grpc/n1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/d0;->d()Lio/grpc/n1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/grpc/n1;->c(JLjava/util/concurrent/TimeUnit;)Lio/grpc/n1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lio/grpc/d0;->e()Lio/grpc/n1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected abstract d()Lio/grpc/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/n1<",
            "*>;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/d0;->d()Lio/grpc/n1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
