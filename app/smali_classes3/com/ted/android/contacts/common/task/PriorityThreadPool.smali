.class public Lcom/ted/android/contacts/common/task/PriorityThreadPool;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/contacts/common/task/PriorityThreadPool$a;,
        Lcom/ted/android/contacts/common/task/PriorityThreadPool$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>()V
    .locals 11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a()I

    move-result v2

    .line 4
    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 5
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/ted/android/contacts/common/task/PriorityThreadPool$b;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lcom/ted/android/contacts/common/task/PriorityThreadPool$b;-><init>(Z)V

    const-wide/16 v3, 0x1

    move-object v0, v8

    move v1, v2

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/ted/android/contacts/common/task/PriorityThreadPool$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ted/android/contacts/common/task/PriorityThreadPool$b;-><init>(Z)V

    const/4 v5, 0x2

    const-wide/16 v6, 0x1

    move-object v3, v0

    move v4, v5

    move-object v8, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/ib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/contacts/common/task/PriorityThreadPool;-><init>()V

    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    div-int/2addr p0, v0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static getInstance()Lcom/ted/android/contacts/common/task/PriorityThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/common/task/PriorityThreadPool$a;->a:Lcom/ted/android/contacts/common/task/PriorityThreadPool;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public executeBkgTask(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;

    invoke-direct {v0, p1}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->updateQueuedTime(J)V

    .line 3
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeBkgTask(Ljava/lang/Runnable;I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;

    invoke-direct {v0, p1, p2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;-><init>(Ljava/lang/Runnable;I)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->updateQueuedTime(J)V

    .line 6
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeUiTask(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;

    invoke-direct {v0, p1}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->updateQueuedTime(J)V

    .line 3
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeUiTask(Ljava/lang/Runnable;I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/ted/android/contacts/common/task/ThreadPoolTask;

    invoke-direct {v0, p1, p2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;-><init>(Ljava/lang/Runnable;I)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ted/android/contacts/common/task/ThreadPoolTask;->updateQueuedTime(J)V

    .line 6
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public expandThreadPoolSize()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/ted/android/contacts/common/task/PriorityThreadPool;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public printThreadState(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
