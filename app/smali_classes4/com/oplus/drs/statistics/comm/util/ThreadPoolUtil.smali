.class public Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;
.super Ljava/lang/Object;
.source "ThreadPoolUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$SafeRunnable;,
        Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$DrsObusExecutorService;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field private static final KEEP_ALIVE_SECONDS:I = 0x1e

.field private static final MAXIMUM_POOL_SIZE:I

.field private static final TAG:Ljava/lang/String; = "DRS_SDK_COMMON_ThreadPoolUtil"

.field private static final THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field private static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 12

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
    sput v0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sput v4, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->CORE_POOL_SIZE:I

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sput v5, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->MAXIMUM_POOL_SIZE:I

    .line 35
    .line 36
    new-instance v10, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$1;

    .line 37
    .line 38
    invoke-direct {v10}, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$1;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v10, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 42
    .line 43
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    const/16 v0, 0x80

    .line 46
    .line 47
    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v9, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 51
    .line 52
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 53
    .line 54
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v11, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->sRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "corePoolSize="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ", maxPoolSize="

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "DRS_SDK_COMMON_ThreadPoolUtil"

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 90
    .line 91
    const-wide/16 v6, 0x1e

    .line 92
    .line 93
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->newExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$DrsObusExecutorService;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$DrsObusExecutorService;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
