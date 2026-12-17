.class public final Lio/grpc/stub/BlockingClientCall;
.super Ljava/lang/Object;
.source "BlockingClientCall.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/BlockingClientCall$QueuingListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final buffer:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private final call:Lio/grpc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/h<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private volatile closedStatus:Lio/grpc/Status;

.field private final executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

.field private writeClosed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/stub/BlockingClientCall;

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
    sput-object v0, Lio/grpc/stub/BlockingClientCall;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lio/grpc/h;Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h<",
            "TReqT;TRespT;>;",
            "Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lio/grpc/stub/BlockingClientCall;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->lambda$write$1(Lio/grpc/stub/BlockingClientCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lio/grpc/stub/BlockingClientCall;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lio/grpc/stub/BlockingClientCall;Lio/grpc/Status;)Lio/grpc/Status;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lio/grpc/stub/BlockingClientCall;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->lambda$hasNext$0(Lio/grpc/stub/BlockingClientCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private drainQuietly()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->drain()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private isWriteLegal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static synthetic lambda$hasNext$0(Lio/grpc/stub/BlockingClientCall;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static synthetic lambda$write$1(Lio/grpc/stub/BlockingClientCall;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/h;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private read(ZJLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 5
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    add-long v4, v0, p2

    .line 6
    new-instance v6, Lio/grpc/stub/c;

    invoke-direct {v6}, Lio/grpc/stub/c;-><init>()V

    .line 7
    iget-object v2, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    move v3, p1

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrainWithTimeout(ZJLcom/google/common/base/l;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    .line 9
    sget-object p2, Lio/grpc/stub/BlockingClientCall;->logger:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Client Blocking read had value:  "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lio/grpc/h;->request(I)V

    return-object p1

    .line 12
    :cond_1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    if-eqz p0, :cond_3

    .line 13
    invoke-virtual {p0}, Lio/grpc/Status;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_2
    invoke-virtual {p0}, Lio/grpc/Status;->c()Lio/grpc/StatusException;

    move-result-object p0

    throw p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The message disappeared... are you reading from multiple threads?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private write(ZLjava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTReqT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p3

    add-long v4, v0, p3

    .line 6
    new-instance v6, Lio/grpc/stub/a;

    invoke-direct {v6}, Lio/grpc/stub/a;-><init>()V

    .line 7
    iget-object v2, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    move v3, p1

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrainWithTimeout(ZJLcom/google/common/base/l;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    if-nez p1, :cond_0

    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    invoke-virtual {p0, p2}, Lio/grpc/h;->sendMessage(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lio/grpc/Status;->c()Lio/grpc/StatusException;

    move-result-object p0

    throw p0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Writes cannot be done after calling halfClose or cancel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lio/grpc/h;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method getClosedStatus()Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->drainQuietly()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 5
    .line 6
    return-object p0
.end method

.method getListener()Lio/grpc/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/h$a<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/stub/BlockingClientCall$QueuingListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/stub/BlockingClientCall$QueuingListener;-><init>(Lio/grpc/stub/BlockingClientCall;Lio/grpc/stub/BlockingClientCall$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public halfClose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/grpc/h;->halfClose()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "halfClose cannot be called after already half closed or cancelled"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/stub/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/grpc/stub/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrain(Lcom/google/common/base/l;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/Status;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lio/grpc/Status;->c()Lio/grpc/StatusException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0
.end method

.method isEitherReadOrWriteReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteLegal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteReady()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/grpc/stub/BlockingClientCall;->isReadReady()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method isReadReady()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->drainQuietly()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method isWriteReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->drainQuietly()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteLegal()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/grpc/h;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public read()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Lio/grpc/stub/BlockingClientCall;->read(ZJLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public read(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lio/grpc/stub/BlockingClientCall;->read(ZJLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method sendSingleRequest(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/h;->sendMessage(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method skipWaitingForRead()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->closedStatus:Lio/grpc/Status;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public write(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const-wide/32 v3, 0x7fffffff

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lio/grpc/stub/BlockingClientCall;->write(ZLjava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public write(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lio/grpc/stub/BlockingClientCall;->write(ZLjava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method
