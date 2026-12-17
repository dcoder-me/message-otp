.class public Lcom/heytap/mspsdk/core/f;
.super Ljava/lang/Object;
.source "SdkRunTime.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mspsdk/core/f$a;
    }
.end annotation


# static fields
.field private static c:Landroid/content/Context;

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private volatile a:Lcom/heytap/msp/IMspCoreBinder;

.field private b:Landroid/os/IBinder$DeathRecipient;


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
    sput-object v0, Lcom/heytap/mspsdk/core/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 4
    new-instance v0, Lcom/heytap/mspsdk/core/e;

    invoke-direct {v0, p0}, Lcom/heytap/mspsdk/core/e;-><init>(Lcom/heytap/mspsdk/core/f;)V

    iput-object v0, p0, Lcom/heytap/mspsdk/core/f;->b:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/mspsdk/core/SdkRunTime$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mspsdk/core/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/mspsdk/core/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mspsdk/core/f;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/heytap/mspsdk/core/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f$a;->a()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private declared-synchronized e(Ljava/util/ArrayList;)Lcom/heytap/msp/IMspCoreBinder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/msp/IMspCoreBinder;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-class v1, Lcom/heytap/mspsdk/core/a;

    .line 4
    .line 5
    const-class v2, Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/heytap/msp/ipc/annotation/IPCModule;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v1, v0, v5}, Lcom/heytap/msp/ipc/client/CompatProviderClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/heytap/mspsdk/proxy/d;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/heytap/mspsdk/proxy/d;-><init>(Lcom/heytap/mspsdk/core/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/heytap/msp/ipc/client/IPCClient;->setTargetModifier(Lcom/heytap/msp/ipc/client/TargetModifier;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v2}, Lcom/heytap/msp/ipc/client/CompatProviderClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Landroid/os/IBinder;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const-string v2, "SdkRunTime"

    .line 59
    .line 60
    const-string v3, "start connect"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroid/os/IBinder;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/heytap/msp/IMspCoreBinder$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/msp/IMspCoreBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lcom/heytap/mspsdk/core/f;->j(Lcom/heytap/msp/IMspCoreBinder;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "getMspCoreBinder"

    .line 75
    .line 76
    invoke-interface {v1, v2, v0, v0}, Lcom/heytap/msp/IMspCoreBinder;->call(Ljava/lang/String;Landroid/os/Bundle;Lcom/heytap/msp/IResult;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "SdkRunTime"

    .line 80
    .line 81
    const-string v3, "connect success by provider"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-object v1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    const-string p1, "SdkRunTime"

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/heytap/mspsdk/log/MspLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_2
    monitor-exit p0

    .line 109
    return-object v0

    .line 110
    :goto_0
    monitor-exit p0

    .line 111
    throw p1
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    const-string v0, "SdkRunTime"

    .line 2
    .line 3
    const-string v1, "binderDied"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/mspsdk/core/d;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/mspsdk/core/f;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized c()Lcom/heytap/msp/IMspCoreBinder;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public f(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    sput-object p1, Lcom/heytap/mspsdk/core/f;->c:Landroid/content/Context;

    .line 13
    .line 14
    instance-of p0, p1, Landroid/app/Application;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p1, Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {}, Lcom/heytap/mspsdk/common/a;->c()Lcom/heytap/mspsdk/common/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p0, "SdkRunTime"

    .line 29
    .line 30
    const-string p1, "context is not Application"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    sget-object p0, Lcom/heytap/mspsdk/core/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized g(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p1, "SdkRunTime"

    .line 20
    .line 21
    const-string v0, "ping OK"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/heytap/mspsdk/core/f;->e(Ljava/util/ArrayList;)Lcom/heytap/msp/IMspCoreBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized j(Lcom/heytap/msp/IMspCoreBinder;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    iget-object p1, p0, Lcom/heytap/mspsdk/core/f;->a:Lcom/heytap/msp/IMspCoreBinder;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/heytap/mspsdk/core/f;->b:Landroid/os/IBinder$DeathRecipient;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public k(Lcom/heytap/mspsdk/guide/b;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/mspsdk/core/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "MspSdk.init() must be invoked at first!"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
