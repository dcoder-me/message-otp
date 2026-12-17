.class public final Lio/grpc/internal/y;
.super Lio/grpc/internal/x0;
.source "FailingClientStream.java"


# instance fields
.field private b:Z

.field private final c:Lio/grpc/Status;

.field private final d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field private final e:[Lio/grpc/l;


# direct methods
.method public constructor <init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/l;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/x0;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lio/grpc/internal/y;->c:Lio/grpc/Status;

    .line 5
    iput-object p2, p0, Lio/grpc/internal/y;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 6
    iput-object p3, p0, Lio/grpc/internal/y;->e:[Lio/grpc/l;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Status;[Lio/grpc/l;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p0, p1, v0, p2}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/l;)V

    return-void
.end method


# virtual methods
.method getError()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/y;->c:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lio/grpc/internal/j0;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/y;->c:Lio/grpc/Status;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/j0;->b(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "progress"

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/internal/y;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lio/grpc/internal/j0;->b(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/j0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y(Lio/grpc/internal/ClientStreamListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/y;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lio/grpc/internal/y;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/y;->e:[Lio/grpc/l;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    iget-object v4, p0, Lio/grpc/internal/y;->c:Lio/grpc/Status;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lio/grpc/a2;->f(Lio/grpc/Status;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/y;->c:Lio/grpc/Status;

    .line 29
    .line 30
    iget-object p0, p0, Lio/grpc/internal/y;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 31
    .line 32
    new-instance v1, Lio/grpc/a1;

    .line 33
    .line 34
    invoke-direct {v1}, Lio/grpc/a1;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p0, v1}, Lio/grpc/internal/ClientStreamListener;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
