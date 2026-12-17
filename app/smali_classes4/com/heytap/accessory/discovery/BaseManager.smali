.class abstract Lcom/heytap/accessory/discovery/BaseManager;
.super Ljava/lang/Object;
.source "BaseManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/discovery/BaseManager$b;,
        Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;,
        Lcom/heytap/accessory/discovery/BaseManager$DeathCallbackStub;
    }
.end annotation


# static fields
.field private static final BACKGROUND_THREAD_NAME:Ljava/lang/String; = "BGT"

.field public static final FASTPAIR_CORE_VERSION_10200:I = 0x27d8

.field private static final TAG:Ljava/lang/String; = "BaseManager"


# instance fields
.field private mAppConnectionId:J

.field private mBgThreadPool:Ljava/util/concurrent/Executor;

.field private mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

.field private mFpCoreVersion:I

.field private mScIndicationCallback:Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;

.field private mServiceVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/heytap/accessory/discovery/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/heytap/accessory/discovery/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mBgThreadPool:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/heytap/accessory/discovery/BaseManager;Lcom/heytap/accessory/api/IDiscoveryNativeService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/discovery/BaseManager;->lambda$onServiceConnected$1(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/accessory/discovery/BaseManager;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/heytap/accessory/discovery/j;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/accessory/discovery/BaseManager;->lambda$runOnBackGround$3(Lcom/heytap/accessory/discovery/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/heytap/accessory/discovery/BaseManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/discovery/BaseManager;->lambda$runOnBackGround$2(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initAFMAccessory(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.heytap.accessory"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Lcom/heytap/accessory/Initializer;->initContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/heytap/accessory/Initializer;->setOAFSdkVersion(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "AF version: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    sget-object p0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "AF not installed"

    .line 52
    .line 53
    invoke-static {p0, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/heytap/accessory/bean/SdkUnsupportedException;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/heytap/accessory/bean/SdkUnsupportedException;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v0, "Illegal argument: context"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "BGT"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private synthetic lambda$onServiceConnected$1(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/discovery/BaseManager;->makeDiscoveryConnection(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/discovery/BaseManager;->onSubServiceConnected(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$runOnBackGround$2(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "runOnBackGround MSG_BIND_SERVICE andSdk("

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/discovery/BaseManager;->onSubBindService(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$runOnBackGround$3(Lcom/heytap/accessory/discovery/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "runOnBackGround MSG_RUN_RUNNABLE andSdk("

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/heytap/accessory/discovery/j;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private makeDiscoveryConnection(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/heytap/accessory/discovery/BaseManager;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/heytap/accessory/discovery/BaseManager;->mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lcom/heytap/accessory/discovery/BaseManager;->mScIndicationCallback:Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/api/IDiscoveryNativeService;->j2(ILjava/lang/String;Lcom/heytap/accessory/api/IDeathCallback;ILcom/heytap/accessory/api/IServiceConnectionIndicationCallback;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "onServiceConnected failed,AUTHCODE_EXPECTED invalid response"

    .line 27
    .line 28
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "client_id"

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, p0, Lcom/heytap/accessory/discovery/BaseManager;->mAppConnectionId:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "onServiceConnected failed, invalid AppConnectionId, error: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "error_code"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string v0, "service_version"

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mServiceVersion:I

    .line 86
    .line 87
    const-string v0, "fp_core_version"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/heytap/accessory/discovery/BaseManager;->mFpCoreVersion:I

    .line 94
    .line 95
    sget-object p1, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "Received AppConnectionId: "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/heytap/accessory/discovery/BaseManager;->mAppConnectionId:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", serviceVersion: "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/heytap/accessory/discovery/BaseManager;->mServiceVersion:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", fpcoreVersion: "

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget p0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mFpCoreVersion:I

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_0
    sget-object p1, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1, p0}, Le8/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method


# virtual methods
.method public getFpCoreVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mFpCoreVersion:I

    .line 2
    .line 3
    return p0
.end method

.method protected abstract getPackageName()Ljava/lang/String;
.end method

.method public getServiceVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mServiceVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "trace-onServiceConnected, ComponentName: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ", service: "

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/heytap/accessory/api/IDiscoveryNativeService$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IDiscoveryNativeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p0, "onServiceConnected failed, service is null"

    .line 38
    .line 39
    invoke-static {v0, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p2, Lcom/heytap/accessory/discovery/BaseManager$DeathCallbackStub;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/accessory/discovery/BaseManager;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p2, v0}, Lcom/heytap/accessory/discovery/BaseManager$DeathCallbackStub;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/heytap/accessory/discovery/BaseManager;->mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

    .line 53
    .line 54
    new-instance p2, Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, p0, v0}, Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;-><init>(Lcom/heytap/accessory/discovery/BaseManager;Lcom/heytap/accessory/discovery/BaseManager$a;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/heytap/accessory/discovery/BaseManager;->mScIndicationCallback:Lcom/heytap/accessory/discovery/BaseManager$ServiceConnectionIndicationCallback;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/heytap/accessory/discovery/BaseManager;->mBgThreadPool:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v0, Lcom/heytap/accessory/discovery/c;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/heytap/accessory/discovery/c;-><init>(Lcom/heytap/accessory/discovery/BaseManager;Lcom/heytap/accessory/api/IDiscoveryNativeService;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "trace-onServiceDisconnected, ComponentName: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/accessory/discovery/BaseManager;->onSubServiceDisconnected()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected abstract onSubBindService(Landroid/content/Context;)V
.end method

.method protected abstract onSubServiceConnected(Lcom/heytap/accessory/api/IDiscoveryNativeService;)V
.end method

.method protected abstract onSubServiceDisconnected()V
.end method

.method protected runOnBackGround(Landroid/content/Context;Lcom/heytap/accessory/discovery/j;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/accessory/discovery/BaseManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "runOnBackGround"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mBgThreadPool:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lcom/heytap/accessory/discovery/a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/heytap/accessory/discovery/a;-><init>(Lcom/heytap/accessory/discovery/BaseManager;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/heytap/accessory/discovery/BaseManager;->mBgThreadPool:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Lcom/heytap/accessory/discovery/b;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/heytap/accessory/discovery/b;-><init>(Lcom/heytap/accessory/discovery/j;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
