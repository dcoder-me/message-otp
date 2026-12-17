.class public Lcom/oplus/mms/foundation/libscheduler/b;
.super Ljava/lang/Object;
.source "BackgroundExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static c:Lcom/oplus/mms/foundation/libscheduler/b;


# instance fields
.field private a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libscheduler/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libscheduler/b;->c:Lcom/oplus/mms/foundation/libscheduler/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    const-wide/16 v3, 0x5

    .line 12
    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x5

    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, p0, Lcom/oplus/mms/foundation/libscheduler/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->b:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method

.method public static a()Lcom/oplus/mms/foundation/libscheduler/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/b;->c:Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/foundation/libscheduler/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b$a;-><init>(Lcom/oplus/mms/foundation/libscheduler/b;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "BackgroundExecutor"

    .line 10
    .line 11
    const-string p1, "runOnUiThread mUIHandler is null."

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
