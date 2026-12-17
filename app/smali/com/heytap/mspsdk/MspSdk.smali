.class public Lcom/heytap/mspsdk/MspSdk;
.super Ljava/lang/Object;
.source "MspSdk.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MspSdk"

.field private static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/mspsdk/MspSdk;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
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

.method public static synthetic a(ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/heytap/mspsdk/MspSdk;->lambda$init$0(ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static addMspProcessCrashListener(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/mspsdk/core/crash/e;)V
    .locals 3

    .line 1
    const-string v0, "MspSdk"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "addMspProcessCrashListener:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/core/crash/d;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/heytap/mspsdk/core/crash/d;->f()Lcom/heytap/mspsdk/core/crash/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Lcom/heytap/mspsdk/core/crash/d;->m(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/heytap/mspsdk/core/crash/d;->f()Lcom/heytap/mspsdk/core/crash/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, p0, p1, p2}, Lcom/heytap/mspsdk/core/crash/d;->d(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/mspsdk/core/crash/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    :goto_1
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/heytap/mspsdk/proxy/a;->c(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Bundle;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Lcom/heytap/mspsdk/event/b;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0, p1, p2}, Lcom/heytap/mspsdk/MspSdk;->apiProxy(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/heytap/mspsdk/proxy/a;->e(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e;->g()Lcom/heytap/mspsdk/ratelimit/e;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, Lcom/heytap/mspsdk/ratelimit/e;->n(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V

    .line 6
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p0, v0, p1, p2}, Lcom/heytap/mspsdk/proxy/a;->e(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Parcelable;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/heytap/mspsdk/proxy/a;->c(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Parcelable;",
            "Landroid/os/Bundle;",
            "Lcom/heytap/mspsdk/event/b;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/heytap/mspsdk/proxy/a;->d(Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:TT;>(TR;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/heytap/mspsdk/MspSdk;->apiProxy(Ljava/lang/Object;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static apiProxy(Ljava/lang/Object;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:TT;>(TR;",
            "Lcom/heytap/mspsdk/event/b;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/heytap/mspsdk/proxy/a;->f(Ljava/lang/Object;Lcom/heytap/mspsdk/event/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/heytap/mspsdk/MspSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/heytap/mspsdk/MspSdk;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string p0, "MspSdk"

    .line 13
    .line 14
    const-string v1, "Sdk has initialized! version:2.0.1.14"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    const-string v2, "MspSdk"

    .line 24
    .line 25
    const-string v3, "Sdk init start"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p0}, Lcom/heytap/mspsdk/core/f;->f(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    const-string p0, "MspSdk"

    .line 42
    .line 43
    const-string v1, "Sdk init finish, version:2.0.1.14"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/heytap/mspsdk/a;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/heytap/mspsdk/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->setLog(Lcom/heytap/msp/ipc/client/IMspIPCLog;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    throw p0
.end method

.method private static synthetic lambda$init$0(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "COMPONENT"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/log/MspLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public static preConnectToMspCore()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/core/f;->g(Ljava/util/ArrayList;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static removeOnDownloadInstallListener()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeRateLimitStrategy(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e;->g()Lcom/heytap/mspsdk/ratelimit/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/heytap/mspsdk/ratelimit/e;->k(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setOnDownloadInstallListener(Lcom/heytap/mspsdk/guide/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/core/f;->k(Lcom/heytap/mspsdk/guide/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static unbind(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/proxy/a;->b()Lcom/heytap/mspsdk/proxy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/proxy/a;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static updateRateLimitStrategy(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e;->g()Lcom/heytap/mspsdk/ratelimit/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/heytap/mspsdk/ratelimit/e;->n(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
