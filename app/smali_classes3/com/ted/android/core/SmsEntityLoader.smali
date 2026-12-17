.class public Lcom/ted/android/core/SmsEntityLoader;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/core/SmsEntityLoader$c;,
        Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;,
        Lcom/ted/android/core/SmsEntityLoader$b;,
        Lcom/ted/android/core/SmsEntityLoader$a;,
        Lcom/ted/android/core/SmsEntityLoader$SmsInfo;,
        Lcom/ted/android/core/SmsEntityLoader$d;,
        Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;
    }
.end annotation


# static fields
.field private static final BUBBLE_LOADED_MSG:I = 0x1

.field private static final START_LOADING_MSG:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SmsEntityLoader"

.field private static mInstance:Lcom/ted/android/core/SmsEntityLoader;


# instance fields
.field private cache:Lcom/ted/android/core/SmsEntityCache;

.field private currentHandlingMsgId:J

.field private enableCache:Z

.field private finished:I

.field private helper:Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

.field private isParsing:Z

.field private isStarted:Z

.field private loadingStatusListener:Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;

.field private mContext:Landroid/content/Context;

.field private mLoaderHandler:Landroid/os/Handler;

.field private mLoaderThread:Landroid/os/HandlerThread;

.field private mStop:Z

.field private mUiHandler:Lcom/ted/android/core/SmsEntityLoader$c;

.field private missingSmsEntity:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/ted/android/core/SmsEntityLoader$SmsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mStop:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/Stack;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/ted/android/core/SmsEntityLoader;->isParsing:Z

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/ted/android/core/SmsEntityLoader;->currentHandlingMsgId:J

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/ted/android/core/SmsEntityLoader;->isStarted:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/ted/android/core/SmsEntityLoader;->enableCache:Z

    .line 24
    .line 25
    new-instance v0, Lcom/ted/android/core/SmsEntityLoader$c;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/ted/android/core/SmsEntityLoader$c;-><init>(Lcom/ted/android/core/SmsEntityLoader;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mUiHandler:Lcom/ted/android/core/SmsEntityLoader$c;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {}, Lcom/ted/android/core/SmsEntityCache;->getInstance()Lcom/ted/android/core/SmsEntityCache;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 43
    .line 44
    new-instance p1, Landroid/os/HandlerThread;

    .line 45
    .line 46
    const-string v0, "sms_entity_loader"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 52
    .line 53
    new-instance v0, Lcom/ted/android/core/SmsEntityLoader$b;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lcom/ted/android/core/SmsEntityLoader$b;-><init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/md;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/ted/android/core/SmsEntityLoader$a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, p0, v0}, Lcom/ted/android/core/SmsEntityLoader$a;-><init>(Lcom/ted/android/core/SmsEntityLoader;Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderHandler:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->getInstance(Landroid/content/Context;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->helper:Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 91
    .line 92
    return-void
.end method

.method static synthetic access$1000(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/core/SmsEntityCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/ted/android/core/SmsEntityLoader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsEntityLoader;->isParsing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/ted/android/core/SmsEntityLoader;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/core/SmsEntityLoader;->currentHandlingMsgId:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1200(Lcom/ted/android/core/SmsEntityLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/core/SmsEntityLoader;->notifyQuery()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/ted/android/core/SmsEntityLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/SmsEntityLoader;->mStop:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/ted/android/core/SmsEntityLoader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/ted/android/core/SmsEntityLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/SmsEntityLoader;->enableCache:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->helper:Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/core/SmsEntityLoader$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->mUiHandler:Lcom/ted/android/core/SmsEntityLoader$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$708(Lcom/ted/android/core/SmsEntityLoader;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/ted/android/core/SmsEntityLoader;->finished:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/ted/android/core/SmsEntityLoader;->finished:I

    .line 6
    .line 7
    return v0
.end method

.method private checkThreadIsLiving()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string v1, "sms_entity_loader"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    new-instance v1, Lcom/ted/android/core/SmsEntityLoader$b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/ted/android/core/SmsEntityLoader$b;-><init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/md;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    new-instance v1, Lcom/ted/android/core/SmsEntityLoader$b;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcom/ted/android/core/SmsEntityLoader$b;-><init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/md;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/ted/android/core/SmsEntityLoader$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/ted/android/core/SmsEntityLoader$a;-><init>(Lcom/ted/android/core/SmsEntityLoader;Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const-string p0, "SmsEntityLoader"

    .line 56
    .line 57
    const-string v0, "============Thread is restarted!!!!========"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsEntityLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/SmsEntityLoader;->mInstance:Lcom/ted/android/core/SmsEntityLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/android/core/SmsEntityLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/android/core/SmsEntityLoader;->mInstance:Lcom/ted/android/core/SmsEntityLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/android/core/SmsEntityLoader;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/ted/android/core/SmsEntityLoader;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/ted/android/core/SmsEntityLoader;->mInstance:Lcom/ted/android/core/SmsEntityLoader;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/ted/android/core/SmsEntityLoader;->mInstance:Lcom/ted/android/core/SmsEntityLoader;

    .line 31
    .line 32
    return-object p0
.end method

.method private notifyQuery()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/ted/android/core/SmsEntityCache;->isQueried(Ljava/lang/Long;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/ted/android/core/SmsEntityLoader;->startLoading(Lcom/ted/android/core/SmsEntityLoader$SmsInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->loadingStatusListener:Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget p0, p0, Lcom/ted/android/core/SmsEntityLoader;->finished:I

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;->onUpdate(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->loadingStatusListener:Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;->onCompleted()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->getInstance(Landroid/content/Context;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->cleanCache()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ted/android/core/SmsEntityCache;->clearAll()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clearCacheByTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->getInstance(Landroid/content/Context;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->clearCacheDataByTime(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ted/android/core/SmsEntityCache;->clearAll()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clearMemoryCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/core/SmsEntityCache;->clearAll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enableCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsEntityLoader;->enableCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public isStop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/core/SmsEntityLoader;->mStop:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadSmsEntity(JLjava/lang/String;Ljava/lang/String;JLcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;)Lcom/ted/android/data/SmsEntity;
    .locals 4

    .line 1
    const-string v0, "SmsEntityLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/ted/android/core/SmsEntityLoader;->enableCache:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/ted/android/data/SmsEntity;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/ted/android/core/SmsEntityCache;->isQueried(Ljava/lang/Long;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->helper:Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->getSmsEntityFromDBCache(J)Lcom/ted/android/data/SmsEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->cache:Lcom/ted/android/core/SmsEntityCache;

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/ted/android/core/SmsEntityCache;->putIn(Ljava/lang/Long;Lcom/ted/android/data/SmsEntity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p4}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    iget-wide v2, p0, Lcom/ted/android/core/SmsEntityLoader;->currentHandlingMsgId:J

    .line 77
    .line 78
    cmp-long v0, v2, p1

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    new-instance v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p3, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->body:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 95
    .line 96
    iput-object p4, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->number:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p7, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->callback:Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;

    .line 99
    .line 100
    iput-wide p5, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->date:J

    .line 101
    .line 102
    iget-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_0
    iget-object p2, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p2, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/ted/android/core/SmsEntityLoader;->isParsing:Z

    .line 127
    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/ted/android/core/SmsEntityLoader;->notifyQuery()V

    .line 131
    .line 132
    .line 133
    :cond_6
    monitor-exit p1

    .line 134
    return-object v1

    .line 135
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p0
.end method

.method public quit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/core/SmsEntityLoader;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnLoadingStatusListener(Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->loadingStatusListener:Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsEntityLoaderCallback(Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public start()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public startLoading(Lcom/ted/android/core/SmsEntityLoader$SmsInfo;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/ted/android/core/SmsEntityLoader;->checkThreadIsLiving()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Start loading: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SmsEntityLoader"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/ted/android/core/SmsEntityLoader;->currentHandlingMsgId:J

    .line 38
    .line 39
    new-instance v0, Lcom/ted/android/core/SmsEntityLoader$d;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/ted/android/core/SmsEntityLoader$d;-><init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/android/core/SmsEntityLoader$SmsInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mLoaderHandler:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/ted/android/core/SmsEntityLoader;->isStarted:Z

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/ted/android/core/SmsEntityLoader;->isStarted:Z

    .line 64
    .line 65
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->loadingStatusListener:Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Lcom/ted/android/core/SmsEntityLoader$OnLoadingStatusListener;->onStart()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader;->mUiHandler:Lcom/ted/android/core/SmsEntityLoader$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/android/core/SmsEntityLoader$c;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader;->missingSmsEntity:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
