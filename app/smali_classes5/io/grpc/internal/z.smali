.class Lio/grpc/internal/z;
.super Ljava/lang/Object;
.source "FailingClientTransport.java"

# interfaces
.implements Lio/grpc/internal/k;


# instance fields
.field private final a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field final error:Lio/grpc/Status;


# direct methods
.method constructor <init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "error must not be OK"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/internal/z;->error:Lio/grpc/Status;

    .line 16
    .line 17
    iput-object p2, p0, Lio/grpc/internal/z;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public d()Lio/grpc/l0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not a real transport"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
    new-instance p1, Lio/grpc/internal/y;

    .line 2
    .line 3
    iget-object p2, p0, Lio/grpc/internal/z;->error:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/z;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 6
    .line 7
    invoke-direct {p1, p2, p0, p4}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/l;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
