.class final Lio/grpc/internal/z0;
.super Lio/grpc/y0;
.source "OobChannel.java"

# interfaces
.implements Lio/grpc/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/y0;",
        "Lio/grpc/k0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Ljava/util/logging/Logger;


# instance fields
.field private a:Lio/grpc/internal/InternalSubchannel;

.field private b:Lio/grpc/internal/a;

.field private final c:Lio/grpc/l0;

.field private final d:Ljava/lang/String;

.field private final e:Lio/grpc/internal/r;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Ljava/util/concurrent/CountDownLatch;

.field private volatile i:Z

.field private final j:Lio/grpc/internal/g;

.field private final k:Lio/grpc/internal/i$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/z0;->l:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z0;->c:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method getSubchannel()Lio/grpc/v0$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z0;->b:Lio/grpc/internal/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 9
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
    new-instance v8, Lio/grpc/internal/i;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/z0;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p2}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v4, p0, Lio/grpc/internal/z0;->k:Lio/grpc/internal/i$e;

    .line 19
    .line 20
    iget-object v5, p0, Lio/grpc/internal/z0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iget-object v6, p0, Lio/grpc/internal/z0;->j:Lio/grpc/internal/g;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/i;-><init>(Lio/grpc/MethodDescriptor;Ljava/util/concurrent/Executor;Lio/grpc/e;Lio/grpc/internal/i$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/g;Lio/grpc/h0;)V

    .line 29
    .line 30
    .line 31
    return-object v8
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j()Lio/grpc/y0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/z0;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/z0;->e:Lio/grpc/internal/r;

    .line 5
    .line 6
    sget-object v1, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 7
    .line 8
    const-string v2, "OobChannel.shutdownNow() called"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/grpc/internal/r;->b(Lio/grpc/Status;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method k()Lio/grpc/internal/InternalSubchannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z0;->a:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/z0;->c:Lio/grpc/l0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/l0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/f$b;->c(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "authority"

    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/internal/z0;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
