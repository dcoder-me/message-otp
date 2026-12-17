.class public final Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;
.super Ljava/lang/Object;
.source "CustomRetryPolicy.kt"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ3\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00142\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\nJ3\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\nJ\u000f\u0010$\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u0014\u0010;\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u00104R$\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "",
        "retryNum",
        "",
        "retryTime",
        "<init>",
        "(IJ)V",
        "Ljv/q;",
        "retryCheckUpdate",
        "()V",
        "Ljava/util/concurrent/ScheduledFuture;",
        "retry",
        "()Ljava/util/concurrent/ScheduledFuture;",
        "cancelFuture",
        "retryExecute",
        "state",
        "",
        "success",
        "errorMessage",
        "",
        "statisticsRetryState",
        "(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "recordCustomEvent",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Landroid/content/Context;",
        "context",
        "map",
        "attach",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V",
        "onNetChanged",
        "tag",
        "onCheckUpdateFailed",
        "(Ljava/lang/String;)V",
        "onRetrySuccess",
        "getRetryTime",
        "()J",
        "I",
        "J",
        "calculationNum",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mScheduleService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mConfigCtrl",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "mScheduledFuture",
        "Ljava/util/concurrent/ScheduledFuture;",
        "",
        "mNetState",
        "Z",
        "currTime",
        "Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;",
        "mDeviceInfo",
        "Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;",
        "mContext",
        "Landroid/content/Context;",
        "netDownStateErrorMsg",
        "netConnectStateErrorMsg",
        "",
        "mStatisticsData",
        "Ljava/util/Map;",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private calculationNum:I

.field private currTime:Ljava/lang/String;

.field private mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private mContext:Landroid/content/Context;

.field private mDeviceInfo:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

.field private mNetState:Z

.field private mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

.field private mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mStatisticsData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final netConnectStateErrorMsg:Ljava/lang/String;

.field private final netDownStateErrorMsg:Ljava/lang/String;

.field private retryNum:I

.field private retryTime:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 4
    iput-wide p2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 6
    const-string v0, "\u7f51\u7edc\u5904\u4e8e\u5173\u95ed\u72b6\u6001....\u91cd\u8bd5\u5931\u8d25"

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->netDownStateErrorMsg:Ljava/lang/String;

    .line 7
    const-string v0, "\u7f51\u7edc\u5904\u4e8e\u8fde\u63a5\u72b6\u6001....\u91cd\u8bd5\u5931\u8d25"

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->netConnectStateErrorMsg:Ljava/lang/String;

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    .line 8
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_1

    const-wide/16 p1, 0x1e

    .line 9
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 10
    :cond_1
    iget p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    iput p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x1e

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;-><init>(IJ)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retry$lambda$0(Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelFuture()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const-string v2, "CustomPolicyTAG"

    .line 19
    .line 20
    const-string v3, "custom retry policy cancel Task"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final recordCustomEvent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v3, -0xa

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v3, -0x9

    .line 18
    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->netConnectStateErrorMsg:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->netDownStateErrorMsg:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    const-string v4, "false"

    .line 27
    .line 28
    invoke-direct {p0, v3, v4, v2}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->statisticsRetryState(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "10010"

    .line 33
    .line 34
    const-string v3, "10013"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final retry()Ljava/util/concurrent/ScheduledFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt9/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lt9/a;-><init>(Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;)V

    .line 9
    .line 10
    .line 11
    iget-wide v4, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 12
    .line 13
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    move-wide v2, v4

    .line 16
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "mScheduleService!!.sched\u2026ryTime, TimeUnit.SECONDS)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private static final retry$lambda$0(Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mDeviceInfo:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->isConnectNet()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryExecute()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 51
    .line 52
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const-string v1, "CustomPolicyTAG"

    .line 69
    .line 70
    const-string v2, "custom retry policy exception"

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private final retryCheckUpdate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->cancelFuture()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retry()Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 20
    .line 21
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->recordCustomEvent()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final retryExecute()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "custom retry policy netState:"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " start"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v2, "CustomPolicyTAG"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->checkUpdate$com_heytap_nearx_tangramconfig(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->cancelFuture()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final statisticsRetryState(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "statisticsRetryState state: "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " success "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " errorMessage "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v2, "CustomPolicyTAG"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "time_stamp"

    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "step"

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "is_success"

    .line 92
    .line 93
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "error_message"

    .line 102
    .line 103
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/collections/h0;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method


# virtual methods
.method public attach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "map"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 19
    .line 20
    new-instance p1, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mDeviceInfo:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "net_type"

    .line 44
    .line 45
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "client_version"

    .line 54
    .line 55
    const-string p2, "unspecified"

    .line 56
    .line 57
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getRetryTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 2
    .line 3
    const/16 p0, 0x3e8

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public onCheckUpdateFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryCheckUpdate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onNetChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRetrySuccess()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 2
    .line 3
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 4
    .line 5
    return-void
.end method
