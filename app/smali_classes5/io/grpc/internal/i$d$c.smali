.class final Lio/grpc/internal/i$d$c;
.super Lio/grpc/internal/p;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/i$d;->j(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lhv/b;

.field final synthetic c:Lio/grpc/Status;

.field final synthetic d:Lio/grpc/a1;

.field final synthetic e:Lio/grpc/internal/i$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/i$d;Lhv/b;Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/i$d$c;->b:Lhv/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/i$d$c;->c:Lio/grpc/Status;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/i$d$c;->d:Lio/grpc/a1;

    .line 8
    .line 9
    iget-object p1, p1, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 10
    .line 11
    invoke-static {p1}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lio/grpc/internal/p;-><init>(Lio/grpc/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/i;->f(Lio/grpc/internal/i;)Lio/grpc/internal/i$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/grpc/internal/i$c;->e()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/i$d$c;->c:Lio/grpc/Status;

    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/internal/i$d$c;->d:Lio/grpc/a1;

    .line 15
    .line 16
    iget-object v2, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 17
    .line 18
    invoke-static {v2}, Lio/grpc/internal/i$d;->h(Lio/grpc/internal/i$d;)Lio/grpc/Status;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 25
    .line 26
    invoke-static {v0}, Lio/grpc/internal/i$d;->h(Lio/grpc/internal/i$d;)Lio/grpc/Status;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lio/grpc/a1;

    .line 31
    .line 32
    invoke-direct {v1}, Lio/grpc/a1;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 36
    .line 37
    iget-object v3, v2, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 38
    .line 39
    invoke-static {v2}, Lio/grpc/internal/i$d;->i(Lio/grpc/internal/i$d;)Lio/grpc/h$a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v2, v0, v1}, Lio/grpc/internal/i;->b(Lio/grpc/internal/i;Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 47
    .line 48
    iget-object p0, p0, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 49
    .line 50
    invoke-static {p0}, Lio/grpc/internal/i;->g(Lio/grpc/internal/i;)Lio/grpc/internal/g;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Lio/grpc/Status;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Lio/grpc/internal/g;->b(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    iget-object p0, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

    .line 64
    .line 65
    iget-object p0, p0, Lio/grpc/internal/i$d;->c:Lio/grpc/internal/i;

    .line 66
    .line 67
    invoke-static {p0}, Lio/grpc/internal/i;->g(Lio/grpc/internal/i;)Lio/grpc/internal/g;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lio/grpc/Status;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Lio/grpc/internal/g;->b(Z)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "ClientCall$Listener.onClose"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i$d$c;->e:Lio/grpc/internal/i$d;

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
    iget-object v1, p0, Lio/grpc/internal/i$d$c;->b:Lhv/b;

    .line 19
    .line 20
    invoke-static {v1}, Lhv/c;->d(Lhv/b;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lio/grpc/internal/i$d$c;->b()V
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
