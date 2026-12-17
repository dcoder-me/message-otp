.class public final Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;
.super Ljava/lang/Object;
.source "Scheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u000f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "io",
        "()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "main",
        "Ljava/util/concurrent/ExecutorService;",
        "executor",
        "Ljv/q;",
        "ioExecutor$com_heytap_nearx_tangramconfig",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "ioExecutor",
        "sdkExecutor$com_heytap_nearx_tangramconfig",
        "sdkExecutor",
        "Ljava/lang/Runnable;",
        "task",
        "executeIO",
        "(Ljava/lang/Runnable;)V",
        "",
        "productId",
        "executeSDK",
        "(Ljava/lang/Runnable;Ljava/lang/String;)V",
        "Ljava/util/concurrent/ExecutorService;",
        "ioScheduler",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "mainScheduler",
        "Ljava/util/concurrent/ThreadFactory;",
        "sdkThreadFactory",
        "Ljava/util/concurrent/ThreadFactory;",
        "threadFactory",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic executeSDK$default(Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;Ljava/lang/Runnable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final executeIO(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const-string p0, "task"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$getIoExecutor$cp()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "task"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1;-><init>(Ljava/lang/Runnable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$getSdkExecutor$cp()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$getSdkExecutor$cp()Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$getIoScheduler$cp()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ioExecutor$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    const-string p0, "executor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$setIoExecutor$cp(Ljava/util/concurrent/ExecutorService;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final main()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$getMainScheduler$cp()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final sdkExecutor$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    const-string p0, "executor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->access$setSdkExecutor$cp(Ljava/util/concurrent/ExecutorService;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
