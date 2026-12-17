.class abstract Lio/grpc/internal/d0;
.super Ljava/lang/Object;
.source "ForwardingConnectionClientTransport.java"

# interfaces
.implements Lio/grpc/internal/n;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lio/grpc/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/grpc/internal/n;->a()Lio/grpc/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/u0;->b(Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract c()Lio/grpc/internal/n;
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/grpc/t0;->d()Lio/grpc/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "[",
            "Lio/grpc/l;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lio/grpc/internal/k;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/u0;->g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    invoke-virtual {p0}, Lio/grpc/internal/d0;->c()Lio/grpc/internal/n;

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
