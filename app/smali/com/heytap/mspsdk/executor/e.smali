.class public Lcom/heytap/mspsdk/executor/e;
.super Ljava/lang/Object;
.source "ThreadExecutor.java"

# interfaces
.implements Lcom/heytap/mspsdk/executor/a;


# static fields
.field private static c:Lcom/heytap/mspsdk/executor/e;

.field private static final d:Ljava/util/concurrent/TimeUnit;

.field private static final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->e:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/heytap/mspsdk/executor/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    sget-object v8, Lcom/heytap/mspsdk/executor/e;->d:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sget-object v9, Lcom/heytap/mspsdk/executor/e;->e:Ljava/util/concurrent/BlockingQueue;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/heytap/mspsdk/executor/e;->i()Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-direct {p0}, Lcom/heytap/mspsdk/executor/e;->h()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v4, 0x3

    .line 28
    const/16 v5, 0xf

    .line 29
    .line 30
    const-wide/16 v6, 0x3c

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/heytap/mspsdk/executor/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/mspsdk/executor/e;->g(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/mspsdk/executor/e;->f(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/executor/e;->e(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/heytap/mspsdk/executor/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/mspsdk/executor/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/mspsdk/executor/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic e(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "ThreadExecutor"

    .line 18
    .line 19
    const-string p1, "Task rejected"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/mspsdk/executor/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/heytap/mspsdk/executor/d;-><init>(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "MSPSDK-Pool-"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/heytap/mspsdk/executor/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private h()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mspsdk/executor/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/mspsdk/executor/c;-><init>(Lcom/heytap/mspsdk/executor/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private i()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mspsdk/executor/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/mspsdk/executor/b;-><init>(Lcom/heytap/mspsdk/executor/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/executor/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
