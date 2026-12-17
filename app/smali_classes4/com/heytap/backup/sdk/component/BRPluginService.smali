.class public Lcom/heytap/backup/sdk/component/BRPluginService;
.super Landroid/app/Service;
.source "BRPluginService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;,
        Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;,
        Lcom/heytap/backup/sdk/component/BRPluginService$WorkHandler;,
        Lcom/heytap/backup/sdk/component/BRPluginService$MessengerHandler;
    }
.end annotation


# static fields
.field public static final DEBUG_SYNC_THREAD:Z = true

.field public static final TAG:Ljava/lang/String; = "BRPluginService"


# instance fields
.field private mAsyncHandler:Landroid/os/Handler;

.field private mAsyncThread:Landroid/os/HandlerThread;

.field private mBREngineConfig:Lcom/heytap/backup/sdk/common/host/BREngineConfig;

.field private mBRPlugin:Ljava/lang/Object;

.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

.field private mBinder:Landroid/os/IBinder;

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mHandler:Landroid/os/Handler;

.field private mInvocationBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;

.field private mLoader:Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

.field private mMessenger:Landroid/os/Messenger;

.field private mPluginClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mSendMessenger:Landroid/os/Messenger;

.field private mSyncHandler:Landroid/os/Handler;

.field private mSyncThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSendMessenger:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/heytap/backup/sdk/component/BRPluginService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPlugin:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/heytap/backup/sdk/component/BRPluginService;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/backup/sdk/component/BRPluginService;->sendMsg(ILandroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/heytap/backup/sdk/component/BRPluginService;)Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/heytap/backup/sdk/component/BRPluginService;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mPluginClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/heytap/backup/sdk/component/BRPluginService;)Lcom/heytap/backup/sdk/common/host/BREngineConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBREngineConfig:Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/heytap/backup/sdk/component/BRPluginService;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Lcom/heytap/backup/sdk/common/host/BREngineConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBREngineConfig:Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/backup/sdk/component/BRPluginService;->load(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/heytap/backup/sdk/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/backup/sdk/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/backup/sdk/component/BRPluginService;->receive(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/heytap/backup/sdk/component/BRPluginService;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/backup/sdk/component/BRPluginService;->getStackMsg([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/backup/sdk/component/BRPluginService;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findClass(Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;I)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;",
            "I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/backup/sdk/common/load/BRPluginLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mLoader:Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/heytap/backup/sdk/common/load/BRPluginLoader;->load(Landroid/content/Context;Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mClassLoader:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mLoader:Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lcom/heytap/backup/sdk/common/load/BRPluginLoader;->findClass(Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;Ljava/lang/ClassLoader;I)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mLoader:Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/heytap/backup/sdk/common/load/BRPluginLoader;->findClass(Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;Ljava/lang/ClassLoader;I)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private getLocalPluginConfig()Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "local_plugins"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "imposible! no this service? "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v2, "BRPluginService"

    .line 62
    .line 63
    invoke-static {v2, p0}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v1

    .line 67
    :goto_0
    if-eqz p0, :cond_1

    .line 68
    .line 69
    new-instance v2, Lcom/heytap/backup/sdk/host/BRPluginServiceInfo;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/heytap/backup/sdk/host/BRPluginServiceInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/heytap/backup/sdk/host/BRPluginServiceInfo;->setClass(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lcom/heytap/backup/sdk/host/BRPluginServiceInfo;->setMetaData(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    array-length p0, v0

    .line 89
    if-lez p0, :cond_1

    .line 90
    .line 91
    array-length p0, v0

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    if-ge v3, p0, :cond_1

    .line 94
    .line 95
    aget-object v4, v0, v3

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/heytap/backup/sdk/host/BRPluginServiceInfo;->getUniqueID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4}, Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;->getUniqueID()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-object v1
.end method

.method private static getStackMsg([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "\n"

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-class p0, Landroid/os/Bundle;

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p1, p2, p3, p0, p4}, Lcom/heytap/backup/sdk/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private load(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const-string v0, "load, e ="

    .line 2
    .line 3
    const-string v1, "BRPluginService"

    .line 4
    .line 5
    const-string v2, "plugins"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "br_type"

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    new-array v5, v4, [Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_0
    if-ge v6, v4, :cond_1

    .line 27
    .line 28
    new-instance v7, Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;

    .line 29
    .line 30
    aget-object v8, v2, v6

    .line 31
    .line 32
    check-cast v8, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v7, v8}, Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    aput-object v7, v5, v6

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v5, v3

    .line 43
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/BRPluginService;->getLocalPluginConfig()Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    .line 47
    const-string v4, "use local plugin config:"

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v2}, Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;->isPreferLocalClass()Z

    .line 52
    .line 53
    .line 54
    move-result v6
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", isPreferLocalClass true"

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v4}, Lcom/heytap/backup/sdk/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catch_2
    move-exception p1

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_3
    move-exception p1

    .line 91
    move-object v2, v3

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :catch_4
    move-exception p1

    .line 95
    move-object v2, v3

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :catch_5
    move-exception p1

    .line 99
    move-object v2, v3

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    :try_start_3
    invoke-virtual {p0, v5, p1}, Lcom/heytap/backup/sdk/component/BRPluginService;->onLoad([Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;I)Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, ", no plugin in host"

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v4}, Lcom/heytap/backup/sdk/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string p1, "load localPlugin is null! pls check your .config file"

    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_4
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v4, "use host\'s plugin config:"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lcom/heytap/backup/sdk/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6

    .line 158
    .line 159
    .line 160
    move-object v2, v5

    .line 161
    :goto_1
    :try_start_6
    invoke-direct {p0, v2, p1}, Lcom/heytap/backup/sdk/component/BRPluginService;->findClass(Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;I)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mPluginClass:Ljava/lang/Class;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPlugin:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "Didn\'t find plugin class. "

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catch_6
    move-exception p1

    .line 198
    move-object v2, v5

    .line 199
    goto :goto_2

    .line 200
    :catch_7
    move-exception p1

    .line 201
    move-object v2, v5

    .line 202
    goto :goto_3

    .line 203
    :catch_8
    move-exception p1

    .line 204
    move-object v2, v5

    .line 205
    goto :goto_4

    .line 206
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    :try_start_7
    iget-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mClassLoader:Ljava/lang/ClassLoader;

    .line 275
    .line 276
    const-class v4, Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9

    .line 286
    goto :goto_6

    .line 287
    :catch_9
    move-exception p1

    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v1, p1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object p1, v3

    .line 311
    :goto_6
    iget-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mClassLoader:Ljava/lang/ClassLoader;

    .line 312
    .line 313
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v4, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mInvocationBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;

    .line 318
    .line 319
    invoke-static {v0, v1, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPlugin:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v4, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mPluginClass:Ljava/lang/Class;

    .line 326
    .line 327
    const-class v5, Landroid/content/Context;

    .line 328
    .line 329
    const-class v6, Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 330
    .line 331
    filled-new-array {v5, p1, v6}, [Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object v5, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBREngineConfig:Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 336
    .line 337
    filled-new-array {p0, v0, v5}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string v0, "onCreate"

    .line 342
    .line 343
    invoke-static {v1, v4, v0, p1, p0}, Lcom/heytap/backup/sdk/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    if-nez v2, :cond_6

    .line 347
    .line 348
    return-object v3

    .line 349
    :cond_6
    invoke-virtual {v2}, Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;->getBundle()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0
.end method

.method private onReveiveMsg(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Intent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/content/Intent;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-class p0, Landroid/content/Intent;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string p4, "onReveiveMsg"

    .line 22
    .line 23
    invoke-static {p1, p2, p4, p0, p3}, Lcom/heytap/backup/sdk/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private receive(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPlugin:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mPluginClass:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/heytap/backup/sdk/component/BRPluginService;->onReveiveMsg(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Intent;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .locals 1

    .line 1
    xor-int/lit8 p0, p4, 0x1

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p0, p4, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "returnMsg, e ="

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "BRPluginService"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private sendMsg(ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    xor-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p1, p3, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSendMessenger:Landroid/os/Messenger;

    .line 10
    .line 11
    const-string p2, "BRPluginService"

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "sendMsg, e ="

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p2, p0}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, "mSendMessenger == null"

    .line 46
    .line 47
    invoke-static {p2, p0}, Lcom/heytap/backup/sdk/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method protected getBRPluginLoader()Lcom/heytap/backup/sdk/common/load/BRPluginLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mLoader:Lcom/heytap/backup/sdk/common/load/BRPluginLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "BRPluginService"

    .line 6
    .line 7
    const-string v0, "onBind "

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mMessenger:Landroid/os/Messenger;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBinder:Landroid/os/IBinder;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBinder:Landroid/os/IBinder;

    .line 21
    .line 22
    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BRPluginService"

    .line 5
    .line 6
    const-string v1, "onCreate "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "br_plugin_messager_thread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/HandlerThread;

    .line 24
    .line 25
    const-string v1, "br_plugin_async_thread"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/heytap/backup/sdk/component/BRPluginService$WorkHandler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/heytap/backup/sdk/component/BRPluginService$WorkHandler;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mAsyncHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, Lcom/heytap/backup/sdk/component/BRPluginService$WorkHandler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncThread:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, p0, v1}, Lcom/heytap/backup/sdk/component/BRPluginService$WorkHandler;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lcom/heytap/backup/sdk/component/BRPluginService$MessengerHandler;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mAsyncHandler:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncHandler:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/heytap/backup/sdk/component/BRPluginService$MessengerHandler;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;Landroid/os/Looper;Landroid/os/Handler;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mHandler:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v0, Landroid/os/Messenger;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mHandler:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mMessenger:Landroid/os/Messenger;

    .line 84
    .line 85
    new-instance v0, Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 91
    .line 92
    new-instance v0, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p0, v1}, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;Lcom/heytap/backup/sdk/component/BRPluginService$1;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mInvocationBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;

    .line 99
    .line 100
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BRPluginService"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mSyncThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onLoad([Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;I)Lcom/heytap/backup/sdk/common/plugin/BRPluginConfig;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length p2, p1

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p2, :cond_1

    .line 10
    .line 11
    aget-object v1, p1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object p0
.end method
