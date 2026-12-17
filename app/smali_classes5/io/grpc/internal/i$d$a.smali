.class final Lio/grpc/internal/i$d$a;
.super Lio/grpc/internal/p;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/i$d;->d(Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lhv/b;

.field final synthetic c:Lio/grpc/a1;

.field final synthetic d:Lio/grpc/internal/i$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/i$d;Lhv/b;Lio/grpc/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$d$a;->d:Lio/grpc/internal/i$d;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/i$d$a;->b:Lhv/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/i$d$a;->c:Lio/grpc/a1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$d$a;->d:Lio/grpc/internal/i$d;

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
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/i$d$a;->d:Lio/grpc/internal/i$d;

    .line 11
    .line 12
    invoke-static {v0}, Lio/grpc/internal/i$d;->i(Lio/grpc/internal/i$d;)Lio/grpc/h$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lio/grpc/internal/i$d$a;->c:Lio/grpc/a1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/grpc/h$a;->onHeaders(Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lio/grpc/internal/i$d$a;->d:Lio/grpc/internal/i$d;

    .line 24
    .line 25
    sget-object v1, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Failed to read headers"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lio/grpc/internal/i$d;->g(Lio/grpc/internal/i$d;Lio/grpc/Status;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "ClientCall$Listener.headersRead"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i$d$a;->d:Lio/grpc/internal/i$d;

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
    iget-object v1, p0, Lio/grpc/internal/i$d$a;->b:Lhv/b;

    .line 19
    .line 20
    invoke-static {v1}, Lhv/c;->d(Lhv/b;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lio/grpc/internal/i$d$a;->b()V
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
