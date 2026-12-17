.class final Lio/grpc/internal/i$d$b;
.super Lio/grpc/internal/p;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/i$d;->c(Lio/grpc/internal/c2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lhv/b;

.field final synthetic c:Lio/grpc/internal/c2$a;

.field final synthetic d:Lio/grpc/internal/i$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/i$d;Lhv/b;Lio/grpc/internal/c2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/i$d$b;->b:Lhv/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/i$d$b;->c:Lio/grpc/internal/c2$a;

    .line 6
    .line 7
    iget-object p1, p1, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 8
    .line 9
    invoke-static {p1}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lio/grpc/internal/p;-><init>(Lio/grpc/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/i$d;->h(Lio/grpc/internal/i$d;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/i$d$b;->c:Lio/grpc/internal/c2$a;

    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/internal/GrpcUtil;->d(Lio/grpc/internal/c2$a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/i$d$b;->c:Lio/grpc/internal/c2$a;

    .line 16
    .line 17
    invoke-interface {v0}, Lio/grpc/internal/c2$a;->next()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 24
    .line 25
    invoke-static {v1}, Lio/grpc/internal/i$d;->i(Lio/grpc/internal/i$d;)Lio/grpc/h$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 30
    .line 31
    iget-object v2, v2, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 32
    .line 33
    invoke-static {v2}, Lio/grpc/internal/i;->d(Lio/grpc/internal/i;)Lio/grpc/MethodDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lio/grpc/MethodDescriptor;->i(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lio/grpc/h$a;->onMessage(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-static {v0}, Lio/grpc/internal/GrpcUtil;->e(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :goto_1
    iget-object v1, p0, Lio/grpc/internal/i$d$b;->c:Lio/grpc/internal/c2$a;

    .line 56
    .line 57
    invoke-static {v1}, Lio/grpc/internal/GrpcUtil;->d(Lio/grpc/internal/c2$a;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 61
    .line 62
    sget-object v1, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Failed to read message."

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0}, Lio/grpc/internal/i$d;->g(Lio/grpc/internal/i$d;Lio/grpc/Status;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "ClientCall$Listener.messagesAvailable"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i$d$b;->d:Lio/grpc/internal/i$d;

    .line 8
    .line 9
    iget-object v1, v1, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 10
    .line 11
    invoke-static {v1}, Lio/grpc/internal/i;->l(Lio/grpc/internal/i;)Lhv/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/internal/i$d$b;->b:Lhv/b;

    .line 19
    .line 20
    invoke-static {v1}, Lhv/c;->d(Lhv/b;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lio/grpc/internal/i$d$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    throw p0
.end method
