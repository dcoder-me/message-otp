.class public final Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;
.super Ljava/lang/Object;
.source "CustomRetryPolicy.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ3\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00142\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\nJ3\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\nJ\u000f\u0010$\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0014\u00107\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00103R$\u00109\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;",
        "Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;",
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
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Landroid/content/Context;",
        "context",
        "map",
        "attach",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V",
        "onNetChanged",
        "tag",
        "onCheckUpdateFailed",
        "(Ljava/lang/String;)V",
        "onRetrySuccess",
        "getRetryTime",
        "()J",
        "calculationNum",
        "I",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mScheduleService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mConfigCtrl",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "mScheduledFuture",
        "Ljava/util/concurrent/ScheduledFuture;",
        "",
        "mNetState",
        "Z",
        "currTime",
        "Ljava/lang/String;",
        "mContext",
        "Landroid/content/Context;",
        "netDownStateErrorMsg",
        "netConnectStateErrorMsg",
        "",
        "mStatisticsData",
        "Ljava/util/Map;",
        "J",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private calculationNum:I

.field private currTime:Ljava/lang/String;

.field private mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field private mContext:Landroid/content/Context;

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    iput-wide p2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 4
    const-string/jumbo v0, "\u7f51\u7edc\u5904\u4e8e\u5173\u95ed\u72b6\u6001....\u91cd\u8bd5\u5931\u8d25"

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->netDownStateErrorMsg:Ljava/lang/String;

    .line 5
    const-string/jumbo v0, "\u7f51\u7edc\u5904\u4e8e\u8fde\u63a5\u72b6\u6001....\u91cd\u8bd5\u5931\u8d25"

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->netConnectStateErrorMsg:Ljava/lang/String;

    if-gtz p1, :cond_0

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_1

    const-wide/16 p1, 0x1e

    .line 7
    iput-wide p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 8
    :cond_1
    iget p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    iput p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x1e

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;-><init>(IJ)V

    return-void
.end method

.method public static final synthetic access$getCalculationNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMConfigCtrl$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNetState$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMScheduleService$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRetryNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$retryExecute(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCalculationNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMConfigCtrl$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMContext$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMNetState$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScheduleService$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRetryNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 2
    .line 3
    return-void
.end method

.method private final cancelFuture()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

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
    invoke-static/range {v1 .. v7}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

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
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final recordCustomEvent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mNetState:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v3, -0xa

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, -0x9

    .line 17
    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->netConnectStateErrorMsg:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->netDownStateErrorMsg:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    const-string v4, "false"

    .line 26
    .line 27
    invoke-direct {p0, v3, v4, v2}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->statisticsRetryState(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "10010"

    .line 32
    .line 33
    const-string v3, "10013"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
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
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduleService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;-><init>(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)V

    .line 8
    .line 9
    .line 10
    iget-wide v4, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryTime:J

    .line 11
    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    move-wide v2, v4

    .line 15
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method private final retryCheckUpdate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->cancelFuture()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retry()Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->recordCustomEvent()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final retryExecute()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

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
    iget-boolean v2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mNetState:Z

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
    invoke-static/range {v1 .. v7}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_oplus_nearx_cloudconfig(Z)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->cancelFuture()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final statisticsRetryState(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "time_stamp"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, "step"

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 38
    .line 39
    const-string v0, "is_success"

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/collections/h0;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object p0
.end method


# virtual methods
.method public attach(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "map"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "net_type"

    .line 35
    .line 36
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->mStatisticsData:Ljava/util/Map;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string p1, "client_version"

    .line 47
    .line 48
    const-string p2, "3.4.8"

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public getRetryTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryTime:J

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->currTime:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryCheckUpdate()V

    .line 19
    .line 20
    .line 21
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
    iget v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retryNum:I

    .line 2
    .line 3
    iput v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->calculationNum:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->cancelFuture()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
