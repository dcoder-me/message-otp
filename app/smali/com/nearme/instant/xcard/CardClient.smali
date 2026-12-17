.class public Lcom/nearme/instant/xcard/CardClient;
.super Ljava/lang/Object;
.source "CardClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/instant/xcard/CardClient$InitStatus;
    }
.end annotation


# static fields
.field public static final CFG_ENABLE_OAT_OPTIMIZATION:Ljava/lang/String; = "enableOatOptimization"

.field public static final CFG_ENGINE_CHECK_INTERVAL_MS:Ljava/lang/String; = "engineCheckIntervalMs"

.field public static final CFG_FORCE_UPDATE_ENGINE:Ljava/lang/String; = "forceUpdateEngine"

.field public static final CFG_RESET_DEFAULT_ENV:Ljava/lang/String; = "resetDefaultEnv"

.field public static OPEN_HOOK_CONTEXT_PACkAGE_CLASSLOADER:Z = true

.field private static final TAG:Ljava/lang/String; = "CardClient"

.field private static volatile sInstance:Lcom/nearme/instant/xcard/CardClient;


# instance fields
.field private final mCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nearme/instant/xcard/ICardEngineCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

.field private final mCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/hapjs/card/sdk/CardDelegator;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private volatile mDebugEventListener:Lorg/hapjs/card/api/debug/ICardDebugEventListener;

.field private final mDestroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

.field private mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

.field private volatile mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

.field private final mLoadedEngineHash:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

.field private mResContext:Landroid/content/Context;

.field private mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

.field private supportHotReload:Z

.field private supportPlatformHotReload:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->NONE:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->supportHotReload:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/nearme/instant/xcard/CardClient;->supportPlatformHotReload:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mLoadedEngineHash:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Lcom/nearme/instant/xcard/a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/nearme/instant/xcard/a;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mDestroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->lambda$checkSolderDir$2(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->notifySuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/nearme/instant/xcard/CardClient;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/nearme/instant/xcard/CardClient;Lorg/hapjs/card/sdk/CardServiceDelegator;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/nearme/instant/xcard/CardClient;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mLoadedEngineHash:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/nearme/instant/xcard/CardClient;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/nearme/instant/xcard/CardClient;->handleServiceHotUpdate(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/nearme/instant/xcard/CardClient;)Lcom/nearme/instant/xcard/OnPackageChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/nearme/instant/xcard/CardClient;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->notifyCardEngineChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/nearme/instant/xcard/CardClient;->lambda$initAsync$1(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/nearme/instant/xcard/CardClient;Lorg/hapjs/card/sdk/CardDelegator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->lambda$new$0(Lorg/hapjs/card/sdk/CardDelegator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CardClient"

    .line 4
    .line 5
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private checkServiceNotNull()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    const-string v1, "CardService is null, call init first"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/nearme/instant/xcard/CardClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private checkSolderDir(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "lib-main"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Ljava/io/File;->setWritable(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Fixed permission: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "CardClient"

    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/nearme/instant/xcard/b;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/nearme/instant/xcard/b;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    array-length v0, p0

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    aget-object v3, p0, v2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/io/File;->setReadable(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "Fixed read permission: "

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/io/File;->setWritable(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v5, "Fixed write permission: "

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    return-void
.end method

.method private createCardServiceWithHapDexFallback(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    const-string v0, "CardClient"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->createCardService(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->shouldRetryCreateServiceWithHapDexClassLoader()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "Path create service returned null, retry with HapDexClassLoader"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->retryCreateServiceWithHapDexClassLoader(ZLjava/lang/Throwable;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lorg/hapjs/card/sdk/CardServiceLoader$LoadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_0
    return-object v1

    .line 34
    :goto_1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->shouldRetryCreateServiceWithHapDexClassLoader()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    new-instance p0, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p1, "Create CardService fail"

    .line 54
    .line 55
    :goto_2
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0, p1, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    const-string v2, "Path create service throwable, retry with HapDexClassLoader"

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->retryCreateServiceWithHapDexClassLoader(ZLjava/lang/Throwable;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :goto_3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->shouldRetryCreateServiceWithHapDexClassLoader()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const-string v2, "Path create service failed, retry with HapDexClassLoader"

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->retryCreateServiceWithHapDexClassLoader(ZLjava/lang/Throwable;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    throw v1
.end method

.method private createEngineCallback()Lcom/nearme/instant/xcard/ICardEngineCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/nearme/instant/xcard/CardClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/nearme/instant/xcard/CardClient$1;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getCardPlatformVersion(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->getInstantPlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lorg/hapjs/card/sdk/utils/CardExt;->getInstalledPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string v1, "cardPlatformVersion"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return v0
.end method

.method public static getInstance()Lcom/nearme/instant/xcard/CardClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/nearme/instant/xcard/CardClient;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/nearme/instant/xcard/CardClient;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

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
    sget-object v0, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 27
    .line 28
    return-object v0
.end method

.method private handleServiceHotUpdate(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    :try_start_0
    iget-object v6, v1, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v7}, Lorg/hapjs/card/sdk/CardServiceLoader;->createCardService(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catch Lorg/hapjs/card/sdk/CardServiceLoader$LoadException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sget-object v8, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    sub-long/2addr v9, v4

    .line 25
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string v10, "create_service"

    .line 30
    .line 31
    invoke-virtual {v8, v10, v9}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "CardClient"

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget-object v10, v1, Lcom/nearme/instant/xcard/CardClient;->mLoadedEngineHash:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v6}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSourceDir()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    iget-object v10, v1, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    filled-new-array {p1, v11, v2, v12, v3}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "found new engine(%s, %d, %s, %d, %s), current env support hot load"

    .line 69
    .line 70
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :try_start_1
    const-string v0, "engine_change"

    .line 78
    .line 79
    const-string v2, "true"

    .line 80
    .line 81
    invoke-virtual {v8, v0, v2}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "PARAM_SDK_INIT_START_TIME"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->putTrace(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setSdkInitTimeParams(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/nearme/instant/xcard/CardClient$3;

    .line 101
    .line 102
    invoke-direct {v0, p0, v6, v10}, Lcom/nearme/instant/xcard/CardClient$3;-><init>(Lcom/nearme/instant/xcard/CardClient;Lorg/hapjs/card/sdk/CardServiceDelegator;Lorg/hapjs/card/sdk/CardServiceDelegator;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v6, v2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setResContext(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSingleEngine()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    :cond_1
    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v3, v1, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v2, v3, v7}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->choosePlatform(Landroid/content/Context;Landroid/content/Context;Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v1, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v6, v3, v2, v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->init(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/instant/xcard/ICardEngineCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_1
    const-string v2, "Fail to init service"

    .line 147
    .line 148
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x1

    .line 157
    move-object p0, v1

    .line 158
    move p1, v4

    .line 159
    move-object p2, v0

    .line 160
    move/from16 p3, v5

    .line 161
    .line 162
    move/from16 p4, v2

    .line 163
    .line 164
    move/from16 p5, v3

    .line 165
    .line 166
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    filled-new-array {p1, v1, v2, v4, v3}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "found new engine(%s, %d, %s, %d, %s), current env not support repeat load same engine, need restart."

    .line 183
    .line 184
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    iget-object v1, v1, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;->getCode()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x1

    .line 202
    move-object p0, v1

    .line 203
    move p1, v2

    .line 204
    move-object p2, v0

    .line 205
    move/from16 p3, v5

    .line 206
    .line 207
    move/from16 p4, v3

    .line 208
    .line 209
    move/from16 p5, v4

    .line 210
    .line 211
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static declared-synchronized init(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)Z
    .locals 14

    move-object/from16 v0, p2

    const-class v1, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 5
    monitor-exit v1

    return v2

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 7
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    move-result-object v11

    .line 8
    iget-object v3, v11, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    sget-object v12, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    const/4 v13, 0x1

    if-ne v3, v12, :cond_2

    iget-object v3, v11, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    if-eqz v3, :cond_2

    .line 9
    const-string v2, "CardClient"

    const-string v3, "client has init"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    .line 10
    invoke-interface/range {p2 .. p2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    monitor-exit v1

    return v13

    .line 12
    :cond_2
    :try_start_1
    iget-object v3, v11, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    sget-object v4, Lcom/nearme/instant/xcard/CardClient$InitStatus;->INITING:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    if-ne v3, v4, :cond_4

    .line 13
    const-string v3, "CardClient"

    const-string v4, "client is initializing"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    .line 14
    iget-object v3, v11, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :cond_3
    monitor-exit v1

    return v2

    :cond_4
    if-eqz v0, :cond_5

    .line 16
    :try_start_2
    iget-object v3, v11, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iput-object v4, v11, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    move-object v3, v11

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p3

    move-wide v7, v9

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/nearme/instant/xcard/CardClient;->initInternal(Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    .line 20
    const-string v0, "CardClient"

    const-string v5, "init duration : %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget-object v0, v11, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v12, :cond_6

    move v2, v13

    :cond_6
    monitor-exit v1

    return v2

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;)Z
    .locals 2

    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->init(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)Z
    .locals 3

    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "forceUpdateEngine"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-static {p0, p0, p1, v1}, Lcom/nearme/instant/xcard/CardClient;->init(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static initAsync(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    move-result-object v1

    .line 7
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    sget-object v3, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    if-eqz v2, :cond_2

    .line 9
    const-string p0, "CardClient"

    const-string p1, "client has init"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitSuccess()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    sget-object v3, Lcom/nearme/instant/xcard/CardClient$InitStatus;->INITING:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    if-ne v2, v3, :cond_4

    .line 13
    const-string p0, "CardClient"

    const-string p1, "client is initializing"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    .line 14
    iget-object p0, v1, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    if-eqz p2, :cond_5

    .line 16
    iget-object v2, v1, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iput-object v3, v1, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 20
    new-instance p2, Ljava/lang/Thread;

    new-instance v7, Lcom/nearme/instant/xcard/c;

    move-object v0, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/nearme/instant/xcard/c;-><init>(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V

    const-string p0, "CardEngineInit"

    invoke-direct {p2, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V

    return-void
.end method

.method public static initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-static {p0, p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->initAsync(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public static initAsync(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Z)V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "forceUpdateEngine"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-static {p0, p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->initAsync(Landroid/content/Context;Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method private initInternal(Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    const-string v1, "CardClient"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "client has init"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 13
    .line 14
    sget-object v2, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->notifySuccess()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const-string v2, "forceUpdateEngine"

    .line 26
    .line 27
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const-string v3, "resetDefaultEnv"

    .line 36
    .line 37
    invoke-virtual {p3, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v0

    .line 43
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "init forceUpdateEngine : %b, resetDefaultEnv %b"

    .line 56
    .line 57
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    sget-object v4, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->resetDefaultEnv(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lorg/hapjs/card/sdk/utils/CardExt;->initEventTrackerIfNeeded(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {p1}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->init(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->getCardInitStatus()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v8, "cardInitStatus:"

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    if-ne v6, v7, :cond_4

    .line 109
    .line 110
    const-string v2, "Initialization terminated abnormally last time, try forceUpdate"

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    sget-object v2, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 116
    .line 117
    const-string v6, "lastInitFail"

    .line 118
    .line 119
    const-string v8, "true"

    .line 120
    .line 121
    invoke-virtual {v2, v6, v8}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move v2, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v7}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->setCardInitStatus(I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v6, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 130
    .line 131
    const-string v8, "force_update"

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6, v8, v9}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v8, "reset_default"

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v6, v8, v9}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    sub-long/2addr v8, v4

    .line 154
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "pref_init"

    .line 159
    .line 160
    invoke-virtual {v6, v5, v4}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p0, Lcom/nearme/instant/xcard/CardClient;->mContext:Landroid/content/Context;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v4, p2}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->getInstantPlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 176
    .line 177
    invoke-direct {v5, p1, v4}, Lorg/hapjs/card/sdk/CardServiceLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 181
    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    const-string v4, "engineCheckIntervalMs"

    .line 185
    .line 186
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    cmp-long v8, v4, v8

    .line 199
    .line 200
    if-lez v8, :cond_5

    .line 201
    .line 202
    iget-object v8, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 203
    .line 204
    invoke-virtual {v8, v4, v5}, Lorg/hapjs/card/sdk/CardServiceLoader;->setEngineCheckIntervalMs(J)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v9, "engineCheckIntervalMs overridden to "

    .line 213
    .line 214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v4, "ms"

    .line 221
    .line 222
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_5
    if-eqz p3, :cond_6

    .line 233
    .line 234
    const-string v4, "enableOatOptimization"

    .line 235
    .line 236
    invoke-virtual {p3, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    iget-object v4, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 241
    .line 242
    invoke-virtual {v4, p3}, Lorg/hapjs/card/sdk/CardServiceLoader;->setEnableOatOptimization(Z)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v5, "enableOatOptimization: "

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    :try_start_0
    invoke-direct {p0, v2}, Lcom/nearme/instant/xcard/CardClient;->createCardServiceWithHapDexFallback(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    iput-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;
    :try_end_0
    .catch Lorg/hapjs/card/sdk/CardServiceLoader$LoadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 274
    .line 275
    if-nez p3, :cond_7

    .line 276
    .line 277
    new-instance p1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 278
    .line 279
    const-string p2, "Create CardService fail"

    .line 280
    .line 281
    const/4 p3, 0x0

    .line 282
    const/16 p4, 0x8

    .line 283
    .line 284
    invoke-direct {p1, p4, p2, p3}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, p4, p1}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    sub-long/2addr v7, v4

    .line 296
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    const-string v4, "create_service"

    .line 301
    .line 302
    invoke-virtual {v6, v4, p3}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :try_start_1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->createEngineCallback()Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    iput-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 310
    .line 311
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/nearme/instant/xcard/CardClient;->prepareLoadedService(Landroid/content/Context;Landroid/content/Context;J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide p3

    .line 319
    iget-object p5, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/nearme/instant/xcard/CardClient;->mEngineCallback:Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 322
    .line 323
    invoke-virtual {p5, p1, p2, v4}, Lorg/hapjs/card/sdk/CardServiceDelegator;->init(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/instant/xcard/ICardEngineCallback;)V

    .line 324
    .line 325
    .line 326
    new-instance p2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string p5, "engine init use "

    .line 332
    .line 333
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    sub-long/2addr v4, p3

    .line 341
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :catchall_0
    move-exception p2

    .line 353
    const-string p3, "Fail to init service"

    .line 354
    .line 355
    invoke-static {v1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v0, p2}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    const/4 p3, 0x0

    .line 362
    const/4 p4, 0x0

    .line 363
    move-object p0, p1

    .line 364
    move p1, p3

    .line 365
    move p3, p4

    .line 366
    move p4, v2

    .line 367
    move p5, v3

    .line 368
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 369
    .line 370
    .line 371
    :goto_3
    const/4 p0, 0x2

    .line 372
    invoke-static {p0}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->setCardInitStatus(I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :catchall_1
    move-exception p2

    .line 377
    goto :goto_4

    .line 378
    :catch_0
    move-exception p2

    .line 379
    goto :goto_5

    .line 380
    :goto_4
    invoke-direct {p0, v0, p2}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    const/4 p3, 0x0

    .line 384
    const/4 p4, 0x0

    .line 385
    move-object p0, p1

    .line 386
    move p1, p3

    .line 387
    move p3, p4

    .line 388
    move p4, v2

    .line 389
    move p5, v3

    .line 390
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :goto_5
    invoke-virtual {p2}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;->getCode()I

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    invoke-direct {p0, p3, p2}, Lcom/nearme/instant/xcard/CardClient;->notifyFailed(ILjava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;->getCode()I

    .line 402
    .line 403
    .line 404
    move-result p3

    .line 405
    const/4 p4, 0x0

    .line 406
    move-object p0, p1

    .line 407
    move p1, p3

    .line 408
    move p3, p4

    .line 409
    move p4, v2

    .line 410
    move p5, v3

    .line 411
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method private isSingleEngine()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSingleEngine()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$checkSolderDir$2(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "dso_"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static synthetic lambda$initAsync$1(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/nearme/instant/xcard/CardClient;->initInternal(Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sub-long/2addr p0, p4

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "init duration : %d"

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "CardClient"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/hapjs/card/sdk/CardDelegator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method private notifyCardEngineChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/hapjs/card/sdk/CardDelegator;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/hapjs/card/sdk/CardDelegator;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/hapjs/card/sdk/CardDelegator;->setCardService(Lorg/hapjs/card/api/CardService;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method private declared-synchronized notifyFailed(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->FAIL:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, p1, p2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitFailure(ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method private declared-synchronized notifySuccess()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/nearme/instant/xcard/CardClient$InitStatus;->SUCCESS:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mInitStatus:Lcom/nearme/instant/xcard/CardClient$InitStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/nearme/instant/xcard/ICardEngineCallback;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/nearme/instant/xcard/ICardEngineCallback;->onInitSuccess()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCallbacks:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->registerEngineChangeListener()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :goto_3
    monitor-exit p0

    .line 60
    throw v0
.end method

.method private prepareLoadedService(Landroid/content/Context;Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PARAM_SDK_INIT_START_TIME"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->putTrace(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setSdkInitTimeParams(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 30
    .line 31
    invoke-virtual {p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->needInjectResource()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->injectResource(Landroid/content/Context;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setResContext(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->isSingleEngine()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->checkSolderDir(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p1, p2, p3}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->choosePlatform(Landroid/content/Context;Landroid/content/Context;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static declared-synchronized registerDebugReceiver(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class p0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "CardClient"

    .line 5
    .line 6
    const-string v1, "registerDebugReceiver: deprecated, receiver is managed by CardHostRegisterReceiver in engine process"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method private registerEngineChangeListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/nearme/instant/xcard/CardClient$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/nearme/instant/xcard/CardClient$2;-><init>(Lcom/nearme/instant/xcard/CardClient;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader;->observeEngineChanges(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/16 v1, 0x7530

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lorg/hapjs/card/sdk/CardServiceLoader;->checkEngineUpdateAsync(ZJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static reset()V
    .locals 2

    .line 1
    const-class v0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/nearme/instant/xcard/CardClient;->removeAllCard()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lcom/nearme/instant/xcard/CardClient;->sInstance:Lcom/nearme/instant/xcard/CardClient;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method private retryCreateServiceWithHapDexClassLoader(ZLjava/lang/Throwable;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    const-string v0, "fail"

    .line 2
    .line 3
    const-string v1, "Original Path create service failure"

    .line 4
    .line 5
    const-string v2, "Create CardService with HapDexClassLoader fail"

    .line 6
    .line 7
    const-string v3, "CardClient"

    .line 8
    .line 9
    sget-object v4, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 10
    .line 11
    const-string v5, "true"

    .line 12
    .line 13
    const-string v6, "oat_create_fallback"

    .line 14
    .line 15
    invoke-virtual {v4, v6, v5}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 19
    .line 20
    invoke-virtual {v5}, Lorg/hapjs/card/sdk/CardServiceLoader;->getEnableOatOptimization()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v7, 0x0

    .line 25
    :try_start_0
    iget-object v8, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Lorg/hapjs/card/sdk/CardServiceLoader;->setEnableOatOptimization(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    iget-object v10, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 35
    .line 36
    invoke-virtual {v10, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->createCardService(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string v10, "create_service_fallback"

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    sub-long/2addr v11, v8

    .line 49
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4, v10, v8}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "retry create service with HapDexClassLoader success"

    .line 57
    .line 58
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance p1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-direct {p1, v4, v2, p2}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_0
    .catch Lorg/hapjs/card/sdk/CardServiceLoader$LoadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_0
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p2, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 83
    .line 84
    invoke-virtual {p2, v6, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lorg/hapjs/card/sdk/CardServiceLoader;->setEnableOatOptimization(Z)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    invoke-direct {p0, v7, v2, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :goto_1
    if-eqz p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p2, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 117
    .line 118
    invoke-virtual {p2, v6, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lorg/hapjs/card/sdk/CardServiceLoader;->setEnableOatOptimization(Z)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method private shouldRetryCreateServiceWithHapDexClassLoader()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCardServiceLoader:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->getEnableOatOptimization()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static declared-synchronized unregisterDebugReceiver(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class p0, Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "CardClient"

    .line 5
    .line 6
    const-string v1, "unregisterDebugReceiver: deprecated, receiver is managed by CardHostRegisterReceiver in engine process"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method


# virtual methods
.method public clearImageCache()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->clearImageCache()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public createCard(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    if-nez v0, :cond_0

    .line 2
    const-string p0, "CardClient"

    const-string p1, "CardService is null, call init first"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v6, Lorg/hapjs/card/sdk/CardDelegator;

    iget-object v2, p0, Lcom/nearme/instant/xcard/CardClient;->mResContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    iget-object v4, p0, Lcom/nearme/instant/xcard/CardClient;->mDestroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

    move-object v0, v6

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/hapjs/card/sdk/CardDelegator;-><init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nearme/instant/xcard/CardClient;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnWindow(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/nearme/instant/xcard/CardClient;->createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;
    .locals 1

    .line 2
    new-instance v0, Lorg/hapjs/card/sdk/MockActivity;

    invoke-direct {v0, p1, p3}, Lorg/hapjs/card/sdk/MockActivity;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {p0, v0, p2}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/nearme/instant/xcard/CardClient;->removeAllCard()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/16 p2, 0x6a

    .line 2
    invoke-interface {p3, p1, p0, p2}, Lorg/hapjs/card/api/DownloadListener;->onDownloadResult(Ljava/lang/String;II)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/DownloadListener;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/16 p2, 0x6a

    .line 5
    invoke-interface {p3, p1, p0, p2}, Lorg/hapjs/card/api/DownloadListener;->onDownloadResult(Ljava/lang/String;II)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->download(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public executeAnima(IZLandroid/os/Bundle;)Z
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->executeAnima(IZLandroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public executeAnima(Z)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->executeAnima(Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public executeAnima(ZLandroid/os/Bundle;)Z
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->executeAnima(ZLandroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getCardDebugController()Lorg/hapjs/card/api/debug/CardDebugController;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getCardDebugController()Lorg/hapjs/card/api/debug/CardDebugController;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getCardDebugEventListener()Lorg/hapjs/card/api/debug/ICardDebugEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mDebugEventListener:Lorg/hapjs/card/api/debug/ICardDebugEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCardEngineVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getCardEngineVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public getCardEngineVersionCode()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getCardEngineVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/nearme/instant/xcard/CardClient;->getCardEngineVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-static {p0, v0}, Lorg/hapjs/card/sdk/utils/CardExt;->extractVersion(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    return v1
.end method

.method public getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPermissionDescriptions(Ljava/lang/String;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getPermissionDescriptions(Ljava/lang/String;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPlatformVersion()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getPlatformVersion()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public grantPermissions(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CardClient"

    .line 6
    .line 7
    const-string p1, "CardService is null, call init first"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->grantPermissions(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public initOaps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->initOaps(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isInitIdentifier(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "CardClient"

    .line 9
    .line 10
    const-string p1, "service is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->isInitIdentifier(ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    return v1
.end method

.method public isSetStatConfig()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->isSetStatConfig()Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public isSupport(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->isSupport(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public isSupportHotReload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nearme/instant/xcard/CardClient;->supportHotReload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportPlatformHotReload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nearme/instant/xcard/CardClient;->supportPlatformHotReload:Z

    .line 2
    .line 3
    return p0
.end method

.method public varargs queryStatus(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardStatusListener;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->queryStatus(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardStatusListener;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerEnginePackageListener(Lcom/nearme/instant/xcard/OnPackageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public registerIdentifier(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->registerIdentifier(IZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public removeAllCard()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/nearme/instant/xcard/CardClient;->mCards:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/hapjs/card/sdk/CardDelegator;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/hapjs/card/sdk/CardDelegator;->destroy()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public resumeWindowBlur(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->resumeWindowBlur(I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public setCardDebugEventListener(Lorg/hapjs/card/api/debug/ICardDebugEventListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient;->mDebugEventListener:Lorg/hapjs/card/api/debug/ICardDebugEventListener;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "setCardDebugEventListener: "

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "registered"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "unregistered"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "CardClient"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "CardClient"

    .line 2
    .line 3
    const-string p1, "setCardDebugHost: deprecated, use CardDebugController.setCardDebugHost in engine side"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCardInterceptor(Lcom/nearme/instant/xcard/IInterceptor;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setCardInterceptor(Lcom/nearme/instant/xcard/IInterceptor;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public setCardMemoryInfoCallback(Lcom/nearme/instant/xcard/ICardMessageCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setCardMemoryInfoCallback(Lcom/nearme/instant/xcard/ICardMessageCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const-string p0, "CardClient"

    .line 15
    .line 16
    const-string p1, "Current card engine not support CardMessageManager"

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setDynamicConfig(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "CardClient"

    .line 8
    .line 9
    const-string p1, "service is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setDynamicConfig(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public setLaunchInterceptor(Lcom/nearme/instant/xcard/ILaunchInterceptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setLaunchInterceptor(Lcom/nearme/instant/xcard/ILaunchInterceptor;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Current card engine not support setLaunchInterceptor. "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CardClient"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setLaunchInterceptorV1(Lcom/nearme/instant/xcard/ILaunchInterceptorV1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setLaunchInterceptorV1(Lcom/nearme/instant/xcard/ILaunchInterceptorV1;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Current card engine not support setLaunchInterceptorV1. "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CardClient"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationProvider;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationProvider;)V

    return-void
.end method

.method public setLocationProvider(Lcom/nearme/instant/xcard/provider/HostLocationAsyncProvider;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setLocationAsyncProvider(Lcom/nearme/instant/xcard/provider/HostLocationAsyncProvider;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public setMaxFontScale(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setMaxFontScale(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const-string p0, "CardClient"

    .line 15
    .line 16
    const-string p1, "Current card engine not support setMaxFontScale"

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setMinFontScale(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setMinFontScale(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const-string p0, "CardClient"

    .line 15
    .line 16
    const-string p1, "Current card engine not support setMinFontScale"

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setStatConfig(Landroid/os/Bundle;Lcom/nearme/instant/xcard/statitics/StatisticCallback;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setStatConfig(Landroid/os/Bundle;Lcom/nearme/instant/xcard/statitics/StatisticCallback;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setStatConfig(Lcom/nearme/instant/xcard/statitics/StatConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/nearme/instant/xcard/statitics/StatConfig;->getStatisticCaller()Lcom/nearme/instant/xcard/statitics/StatisticCallback;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, v0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setStatConfig(Landroid/os/Bundle;Lcom/nearme/instant/xcard/statitics/StatisticCallback;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setStatisticListener(Lorg/hapjs/card/api/StatisticsListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setStatisticsListener(Lorg/hapjs/card/api/StatisticsListener;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Current card engine not support StatisticsListener. "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CardClient"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setSupportBlurBackground(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 2
    .line 3
    const-string v1, "CardService is null, call init first"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/nearme/instant/xcard/CardClient;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setSupportBlurBackground(ZLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const-string p0, "CardClient"

    .line 19
    .line 20
    const-string p1, "Current card engine not support setSupportBlurBackground"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setSupportHotReload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/instant/xcard/CardClient;->supportHotReload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSupportPlatformHotReload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nearme/instant/xcard/CardClient;->supportPlatformHotReload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTheme(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->setTheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startDebug(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "CardClient"

    .line 2
    .line 3
    const-string p1, "startDebug: deprecated, debug receiver is managed by CardHostRegisterReceiver in engine process"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopDebug(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "CardClient"

    .line 2
    .line 3
    const-string p1, "stopDebug: deprecated, debug receiver is managed by CardHostRegisterReceiver in engine process"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public suppressPermissionDialog(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->suppressPermissionDialog(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unRegisterIdentifier(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->unRegisterIdentifier(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public unregisterEnginePackageListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nearme/instant/xcard/CardClient;->mPkgListener:Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 3
    .line 4
    return-void
.end method

.method public updateToInverseColorMode(IZLandroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToInverseColorMode(IZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToInverseColorMode(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToInverseColorMode(Z)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToMaterialMode(IZLandroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToMaterialMode(IZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToMaterialMode(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToMaterialMode(Z)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToNormalMode(IZLandroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToNormalMode(IZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToNormalMode(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToNormalMode(Z)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleClockMode(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleClockMode(I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleClockMode(IILandroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleClockMode(IILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleColorMode(ILandroid/graphics/Bitmap;ZLandroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleColorMode(ILandroid/graphics/Bitmap;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleColorMode(IZ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleColorMode(IZ)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleColorMode(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleColorMode(Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateToSingleColorModeWithSeedColor(IIZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/nearme/instant/xcard/CardClient;->checkServiceNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient;->mService:Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lorg/hapjs/card/sdk/CardServiceDelegator;->updateToSingleColorModeWithSeedColor(IIZLjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method
