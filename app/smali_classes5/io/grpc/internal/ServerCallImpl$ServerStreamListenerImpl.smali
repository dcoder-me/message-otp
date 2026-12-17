.class final Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;
.super Ljava/lang/Object;
.source "ServerCallImpl.java"

# interfaces
.implements Lio/grpc/internal/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ServerCallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ServerStreamListenerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/internal/u1;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/ServerCallImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/ServerCallImpl<",
            "TReqT;*>;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/o1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/o1$a<",
            "TReqT;>;"
        }
    .end annotation
.end field

.field private final c:Lio/grpc/Context$a;


# direct methods
.method public constructor <init>(Lio/grpc/internal/ServerCallImpl;Lio/grpc/o1$a;Lio/grpc/Context$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/ServerCallImpl<",
            "TReqT;*>;",
            "Lio/grpc/o1$a<",
            "TReqT;>;",
            "Lio/grpc/Context$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "call"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/grpc/internal/ServerCallImpl;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 13
    .line 14
    const-string p1, "listener must not be null"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lio/grpc/o1$a;

    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 23
    .line 24
    const-string p1, "context"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/grpc/Context$a;

    .line 31
    .line 32
    iput-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->c:Lio/grpc/Context$a;

    .line 33
    .line 34
    new-instance p2, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl$a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl$a;-><init>(Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p2, p0}, Lio/grpc/Context$a;->a(Lio/grpc/Context$b;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic g(Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;)Lio/grpc/internal/ServerCallImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Lio/grpc/Status;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/grpc/o1$a;->onComplete()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v1}, Lio/grpc/internal/ServerCallImpl;->b(Lio/grpc/internal/ServerCallImpl;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/grpc/o1$a;->onCancel()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 28
    .line 29
    const-string v1, "RPC cancelled"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lio/grpc/r0;->a(Lio/grpc/Status;Lio/grpc/a1;)Lio/grpc/StatusRuntimeException;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    iget-object p0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->c:Lio/grpc/Context$a;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    iget-object p0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->c:Lio/grpc/Context$a;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private i(Lio/grpc/internal/c2$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/ServerCallImpl;->a(Lio/grpc/internal/ServerCallImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lio/grpc/internal/GrpcUtil;->d(Lio/grpc/internal/c2$a;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lio/grpc/internal/c2$a;->next()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 22
    .line 23
    invoke-static {v2}, Lio/grpc/internal/ServerCallImpl;->d(Lio/grpc/internal/ServerCallImpl;)Lio/grpc/MethodDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lio/grpc/MethodDescriptor;->h(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lio/grpc/o1$a;->onMessage(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    invoke-static {v0}, Lio/grpc/internal/GrpcUtil;->e(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_1
    invoke-static {p1}, Lio/grpc/internal/GrpcUtil;->d(Lio/grpc/internal/c2$a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/common/base/r;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method


# virtual methods
.method public a(Lio/grpc/Status;)V
    .locals 2

    .line 1
    const-string v0, "ServerStreamListener.closed"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->c(Lio/grpc/internal/ServerCallImpl;)Lhv/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->h(Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    throw p0
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "ServerStreamListener.halfClosed"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->c(Lio/grpc/internal/ServerCallImpl;)Lhv/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 17
    .line 18
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->a(Lio/grpc/internal/ServerCallImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :try_start_1
    iget-object p0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/grpc/o1$a;->onHalfClose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    throw p0
.end method

.method public c(Lio/grpc/internal/c2$a;)V
    .locals 2

    .line 1
    const-string v0, "ServerStreamListener.messagesAvailable"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->c(Lio/grpc/internal/ServerCallImpl;)Lhv/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->i(Lio/grpc/internal/c2$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    throw p0
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "ServerStreamListener.onReady"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->c(Lio/grpc/internal/ServerCallImpl;)Lhv/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->a:Lio/grpc/internal/ServerCallImpl;

    .line 17
    .line 18
    invoke-static {v1}, Lio/grpc/internal/ServerCallImpl;->a(Lio/grpc/internal/ServerCallImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :try_start_1
    iget-object p0, p0, Lio/grpc/internal/ServerCallImpl$ServerStreamListenerImpl;->b:Lio/grpc/o1$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/grpc/o1$a;->onReady()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    throw p0
.end method
