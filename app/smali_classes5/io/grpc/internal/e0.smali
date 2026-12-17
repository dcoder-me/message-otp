.class abstract Lio/grpc/internal/e0;
.super Lio/grpc/y0;
.source "ForwardingManagedChannel.java"


# instance fields
.field private final a:Lio/grpc/y0;


# direct methods
.method constructor <init>(Lio/grpc/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/f;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/MethodDescriptor<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/e;",
            ")",
            "Lio/grpc/h<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/y0;->i(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j()Lio/grpc/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/y0;->j()Lio/grpc/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lio/grpc/internal/e0;->a:Lio/grpc/y0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
