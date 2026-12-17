.class public Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$SafeRunnable;
.super Ljava/lang/Object;
.source "ThreadPoolUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SafeRunnable"
.end annotation


# instance fields
.field private final originR:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "DRS_SDK_COMMON_ThreadPoolUtil"

    .line 7
    .line 8
    const-string v1, "Runnable cannot be null in SafeRunnable"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$SafeRunnable;->originR:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/util/ThreadPoolUtil$SafeRunnable;->originR:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "DRS_SDK_COMMON_ThreadPoolUtil"

    .line 10
    .line 11
    const-string v0, "Cannot run null Runnable"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
