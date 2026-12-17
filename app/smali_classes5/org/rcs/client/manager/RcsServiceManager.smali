.class public final Lorg/rcs/client/manager/RcsServiceManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "RcsServiceManager"

.field public static mInstance:Lorg/rcs/client/manager/RcsServiceManager;

.field public static mManagerFactory:Lorg/rcs/client/manager/RcsServiceManagerFactory;


# instance fields
.field public isBind:Z

.field public isClearIdleProcessMode:Z

.field public mAutoRestart:Z

.field public mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

.field public mClearTimer:Ljava/util/Timer;

.field public mConfigServiceManager:Lorg/rcs/client/config/ConfigServiceManager;

.field public mConnecting:Z

.field public mConnection:Landroid/content/ServiceConnection;

.field public mContext:Landroid/content/Context;

.field public mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field public mDmServiceManager:Lorg/rcs/client/dm/DmServiceManager;

.field public mImServiceManager:Lorg/rcs/client/im/ImServiceManager;

.field public mMaapServiceManager:Lorg/rcs/client/maap/MaapServiceManager;

.field public mRcsServiceConnectionCallback:Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

.field public mRegisterServiceManager:Lorg/rcs/client/register/RegisterServiceManager;

.field public mUpdateServiceManager:Lorg/rcs/client/update/UpdateServiceManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mAutoRestart:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->isClearIdleProcessMode:Z

    .line 9
    .line 10
    new-instance v0, Lorg/rcs/client/manager/RcsServiceManager$3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/rcs/client/manager/RcsServiceManager$3;-><init>(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 16
    .line 17
    new-instance v0, Lorg/rcs/client/manager/RcsServiceManager$4;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/rcs/client/manager/RcsServiceManager$4;-><init>(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnection:Landroid/content/ServiceConnection;

    .line 23
    .line 24
    new-instance v0, Lorg/rcs/client/manager/RcsServiceManagerFactory;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/rcs/client/manager/RcsServiceManagerFactory;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/rcs/client/manager/RcsServiceManager;->mManagerFactory:Lorg/rcs/client/manager/RcsServiceManagerFactory;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->initServiceManagers()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic access$000(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/config/ConfigServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConfigServiceManager:Lorg/rcs/client/config/ConfigServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/rcs/client/manager/RcsServiceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->stopService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1002(Lorg/rcs/client/manager/RcsServiceManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->isBind:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/rcs/client/manager/RcsServiceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->initServiceManagers()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/rcs/client/manager/RcsServiceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->initEventRecorderCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mRcsServiceConnectionCallback:Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/rcs/client/manager/RcsServiceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnecting:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/rcs/client/manager/RcsServiceManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnecting:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/rcs/client/manager/RcsServiceManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/rcs/client/manager/RcsServiceManager;->startService(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/service/IRcsBinderPoolInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/rcs/client/manager/RcsServiceManager;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/service/IRcsBinderPoolInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/rcs/client/manager/RcsServiceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mAutoRestart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/rcs/client/manager/RcsServiceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->startConnectingThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRcsAppInstalled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v0, "org.rcs.service"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static getInstance()Lorg/rcs/client/manager/RcsServiceManager;
    .locals 2

    .line 1
    sget-object v0, Lorg/rcs/client/manager/RcsServiceManager;->mInstance:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lorg/rcs/client/manager/RcsServiceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/rcs/client/manager/RcsServiceManager;->mInstance:Lorg/rcs/client/manager/RcsServiceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/rcs/client/manager/RcsServiceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/rcs/client/manager/RcsServiceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/rcs/client/manager/RcsServiceManager;->mInstance:Lorg/rcs/client/manager/RcsServiceManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lorg/rcs/client/manager/RcsServiceManager;->mInstance:Lorg/rcs/client/manager/RcsServiceManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private initEventRecorderCallback()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConfigServiceManager:Lorg/rcs/client/config/ConfigServiceManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/rcs/client/config/ConfigServiceManager;->setEventRecorderCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private initServiceManagers()V
    .locals 1

    .line 1
    const-class v0, Lorg/rcs/client/maap/MaapServiceManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/rcs/client/manager/RcsServiceManager;->getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/rcs/client/maap/MaapServiceManager;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mMaapServiceManager:Lorg/rcs/client/maap/MaapServiceManager;

    .line 10
    .line 11
    const-class v0, Lorg/rcs/client/im/ImServiceManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/rcs/client/manager/RcsServiceManager;->getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/rcs/client/im/ImServiceManager;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mImServiceManager:Lorg/rcs/client/im/ImServiceManager;

    .line 20
    .line 21
    const-class v0, Lorg/rcs/client/register/RegisterServiceManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/rcs/client/manager/RcsServiceManager;->getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/rcs/client/register/RegisterServiceManager;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mRegisterServiceManager:Lorg/rcs/client/register/RegisterServiceManager;

    .line 30
    .line 31
    const-class v0, Lorg/rcs/client/config/ConfigServiceManager;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/rcs/client/manager/RcsServiceManager;->getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/rcs/client/config/ConfigServiceManager;

    .line 38
    .line 39
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConfigServiceManager:Lorg/rcs/client/config/ConfigServiceManager;

    .line 40
    .line 41
    const-class v0, Lorg/rcs/client/dm/DmServiceManager;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/rcs/client/manager/RcsServiceManager;->getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/rcs/client/dm/DmServiceManager;

    .line 48
    .line 49
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mDmServiceManager:Lorg/rcs/client/dm/DmServiceManager;

    .line 50
    .line 51
    return-void
.end method

.method private startClearTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mClearTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mClearTimer:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mClearTimer:Ljava/util/Timer;

    .line 17
    .line 18
    new-instance v0, Lorg/rcs/client/manager/RcsServiceManager$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/rcs/client/manager/RcsServiceManager$1;-><init>(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mClearTimer:Ljava/util/Timer;

    .line 24
    .line 25
    const-wide/16 v1, 0x7530

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private startConnectingThread()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mAutoRestart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "startConnectingThread-->auto restart disabled, return."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lorg/rcs/client/manager/RcsServiceManager$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/rcs/client/manager/RcsServiceManager$2;-><init>(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private startService(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    .line 3
    const-string/jumbo p0, "startService failed, context is null."

    .line 5
    :goto_0
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lorg/rcs/client/manager/RcsServiceManager;->checkRcsAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "org.rcs.service"

    .line 22
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 24
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 27
    const-string v2, "org.rcs.service.isl.RcsService"

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    iget-object v2, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    .line 38
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 41
    iput-boolean v3, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnecting:Z

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string/jumbo p1, "startService, servicePackageName = "

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private stopService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->isBind:Z

    if-eqz v0, :cond_0

    .line 9
    const-string/jumbo v0, "stopService, unbindService."

    .line 11
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mContext:Landroid/content/Context;

    .line 16
    iget-object v1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnection:Landroid/content/ServiceConnection;

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->isBind:Z

    .line 27
    iput-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConnecting:Z

    .line 29
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->initServiceManagers()V

    return-void
.end method


# virtual methods
.method public clearIdleProcess()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->isClearIdleProcessMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/rcs/client/manager/RcsServiceManager;->startClearTask()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getConfigServiceManager()Lorg/rcs/client/config/ConfigServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mConfigServiceManager:Lorg/rcs/client/config/ConfigServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDmServiceManager()Lorg/rcs/client/dm/DmServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mDmServiceManager:Lorg/rcs/client/dm/DmServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImServiceManager()Lorg/rcs/client/im/ImServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mImServiceManager:Lorg/rcs/client/im/ImServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaapServiceManager()Lorg/rcs/client/maap/MaapServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mMaapServiceManager:Lorg/rcs/client/maap/MaapServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegisterServiceManager()Lorg/rcs/client/register/RegisterServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mRegisterServiceManager:Lorg/rcs/client/register/RegisterServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceManager(Ljava/lang/Class;)Lorg/rcs/client/base/BaseServiceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "getServiceManager error, mBinderPool is null."

    .line 6
    .line 7
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lorg/rcs/client/manager/RcsServiceManager;->mManagerFactory:Lorg/rcs/client/manager/RcsServiceManagerFactory;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mBinderPool:Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p0}, Lorg/rcs/client/manager/RcsServiceManagerFactory;->createServiceManager(Ljava/lang/Class;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/client/base/BaseServiceManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getUpdateServiceManager()Lorg/rcs/client/update/UpdateServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mUpdateServiceManager:Lorg/rcs/client/update/UpdateServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "service manager init"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/rcs/common/tools/RcsPathManager;->initRcsDefaultRootDir(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/rcs/client/manager/RcsServiceManager;->startService(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/rcs/extra/RcsExtraManager;->getInstance()Lorg/rcs/extra/RcsExtraManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lorg/rcs/extra/RcsExtraManager;->setContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isAutoRestart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->mAutoRestart:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBind()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/client/manager/RcsServiceManager;->isBind:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAutoRestart(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setAutoRestart, allow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mAutoRestart:Z

    .line 22
    .line 23
    return-void
.end method

.method public setClearIdleProcessMode(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setClearIdleProcessMode, enable = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->isClearIdleProcessMode:Z

    .line 22
    .line 23
    return-void
.end method

.method public setRcsServiceConnectionCallback(Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager;->mRcsServiceConnectionCallback:Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 2
    .line 3
    return-void
.end method
