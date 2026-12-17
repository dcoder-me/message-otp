.class public Lcom/oplus/drs/statistics/strategy/WorkThread;
.super Landroid/os/HandlerThread;
.source "WorkThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;,
        Lcom/oplus/drs/statistics/strategy/WorkThread$SingletonHolder;,
        Lcom/oplus/drs/statistics/strategy/WorkThread$MsgWhatType;
    }
.end annotation


# static fields
.field public static final MSG_WHAT_CHATTY_EVENT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "WorkThread"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private final mPendingTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mPendingTaskMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    const-string v0, "OplusTrack-thread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskList:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/drs/statistics/strategy/WorkThread$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/strategy/WorkThread;-><init>()V

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/drs/statistics/strategy/WorkThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/drs/statistics/strategy/WorkThread;->post(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/strategy/WorkThread;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/WorkThread$SingletonHolder;->access$000()Lcom/oplus/drs/statistics/strategy/WorkThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public declared-synchronized hasMessages(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw p1
.end method

.method protected onLooperPrepared()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "WorkThread"

    .line 11
    .line 12
    const-string v0, "onLooperPrepared, but looper is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    monitor-enter p0

    .line 19
    :try_start_0
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_1
    iget-object v1, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v0, v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->access$100(Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1}, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->access$200(Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v0
.end method

.method public declared-synchronized post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public declared-synchronized postDelay(ILjava/lang/Runnable;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4}, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;-><init>(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized removeMessages(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread;->mPendingTaskMap:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p0

    .line 20
    throw p1
.end method
