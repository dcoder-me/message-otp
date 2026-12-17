.class Lcom/oplus/threadtask/f;
.super Ljava/lang/Object;
.source "TimeoutWatchDog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/threadtask/f$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/threadtask/f$a;

    invoke-direct {v0, p0}, Lcom/oplus/threadtask/f$a;-><init>(Lcom/oplus/threadtask/f;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/threadtask/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/threadtask/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/threadtask/f;-><init>()V

    return-void
.end method

.method public static a()Lcom/oplus/threadtask/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/threadtask/f$c;->a()Lcom/oplus/threadtask/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Lcom/oplus/threadtask/g;JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/threadtask/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/threadtask/f$b;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/threadtask/f$b;-><init>(Lcom/oplus/threadtask/f;Ljava/lang/ref/WeakReference;Lcom/oplus/threadtask/g;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    .line 16
    return-void
.end method
