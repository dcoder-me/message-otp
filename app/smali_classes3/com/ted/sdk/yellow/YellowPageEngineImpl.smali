.class public Lcom/ted/sdk/yellow/YellowPageEngineImpl;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;,
        Lcom/ted/sdk/yellow/YellowPageEngineImpl$c;,
        Lcom/ted/sdk/yellow/YellowPageEngineImpl$b;,
        Lcom/ted/sdk/yellow/YellowPageEngineImpl$a;
    }
.end annotation


# static fields
.field public static CONFUSE_LOG:Z = true

.field public static DEBUG:Z = false

.field protected static final HANDLER_THREAD_NAME:Ljava/lang/String; = "com.ted.android.contacts.yellow_page"

.field protected static final MSG_GET_MULTIPLE:I = 0x4e23

.field protected static final MSG_GET_OPPO_MENU:I = 0x4e24

.field protected static final MSG_GET_SINGLE:I = 0x4e21

.field protected static final MSG_GET_SINGLE_FROM_NET:I = 0x4e22

.field protected static final MSG_TED_GET_BASE:I = 0x4e20

.field private static final a:Ljava/lang/String; = "YellowPageEngineImpl"

.field private static c:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

.field protected static sAppCtx:Landroid/content/Context;

.field protected static sInitFinished:Z


# instance fields
.field private b:Ljava/lang/String;

.field protected mHandler:Landroid/os/Handler;

.field protected mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/ted/afh;->a(Landroid/content/Context;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private a(Lcom/ted/sdk/yellow/entry/RequestData;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 8

    .line 8
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v7, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    .line 11
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    move-result v3

    const/4 v5, -0x1

    move-object v0, v7

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 14
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/afq;->getMessageSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSlotIndex()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(I)V

    .line 16
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 17
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v1

    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    new-instance p1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {p1, v6, v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p0, v6, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {p1, v6, v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p0, v6, p1}, Lcom/ted/afm;->putIn(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/ted/afo;

    const-string v1, "num"

    invoke-direct {v0, p1, v1}, Lcom/ted/afo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/iz;->a(Lcom/ted/jb;)V

    .line 4
    new-instance v0, Lcom/ted/afo;

    const-string v1, "marker"

    invoke-direct {v0, p1, v1}, Lcom/ted/afo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/iz;->b(Lcom/ted/jb;)V

    .line 5
    new-instance v0, Lcom/ted/afo;

    const-string v1, "m_mark"

    invoke-direct {v0, p1, v1}, Lcom/ted/afo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/iz;->c(Lcom/ted/jb;)V

    .line 6
    new-instance v0, Lcom/ted/afo;

    const-string v1, "corrector"

    invoke-direct {v0, p1, v1}, Lcom/ted/afo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/iz;->d(Lcom/ted/jb;)V

    .line 7
    new-instance v0, Lcom/ted/afo;

    const-string/jumbo v1, "ussd"

    invoke-direct {v0, p1, v1}, Lcom/ted/afo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/iz;->e(Lcom/ted/jb;)V

    return-void
.end method

.method private static a(Z)V
    .locals 0

    .line 25
    sput-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sInitFinished:Z

    return-void
.end method

.method private declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const-string v1, "com.ted.android.contacts.yellow_page"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/ted/afl;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/ted/afl;-><init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    throw v0
.end method

.method private c()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 2
    .line 3
    return p0
.end method

.method public static getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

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
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public asyncGetItem(Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "Input number in empty."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isAvailableHandlerQueue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, "Handler is collected"

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    new-instance v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;

    .line 40
    .line 41
    invoke-direct {v1, p3}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;-><init>(Lcom/ted/sdk/yellow/IExceptionCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 v1, 0x4e21

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/ted/aft;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/ted/aft;-><init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method public asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    return-void
.end method

.method public asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    const-string p1, "Input number in empty."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isAvailableHandlerQueue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    sget-object p1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    const-string p2, "Handler is collected"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    new-instance v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;

    invoke-direct {v1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;-><init>(Lcom/ted/sdk/yellow/IExceptionCallback;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 10
    new-instance v0, Lcom/ted/afx;

    iget-object v1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/ted/afx;-><init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 11
    iget-object p1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x4e22

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 12
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public asyncGetItemList(Ljava/util/List;Lcom/ted/sdk/yellow/IListCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            ">;",
            "Lcom/ted/sdk/yellow/IListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "No callback."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isAvailableHandlerQueue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string p2, "Handler is collected"

    .line 30
    .line 31
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    new-instance v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;

    .line 41
    .line 42
    invoke-direct {v1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;-><init>(Lcom/ted/sdk/yellow/IExceptionCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v1, 0x4e23

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/ted/afr;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v2, p1, p2}, Lcom/ted/afr;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ted/sdk/yellow/IListCallback;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string p1, "Input requestDataList are empty."

    .line 77
    .line 78
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x4e21

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v2, 0x4e22

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v2, 0x4e23

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->clearMemoryCache()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    sput-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sInitFinished:Z

    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public clearMemoryCache()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/afm;->clearAll()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ted/afh;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public correctMark(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    .line 24
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 30
    const-string/jumbo v3, "\u65e0\u6807\u8bb0"

    .line 32
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/ted/iz;->b(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 35
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    sget-boolean v0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    if-eqz v0, :cond_2

    .line 42
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    .line 46
    new-instance v7, Lcom/ted/sdk/yellow/YellowPageEngineImpl$a;

    .line 48
    invoke-direct {v7, p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$a;-><init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 57
    invoke-virtual/range {v0 .. v7}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    .line 60
    :cond_2
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public correctName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    sget-boolean v0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v8, Lcom/ted/sdk/yellow/YellowPageEngineImpl$b;

    .line 45
    .line 46
    invoke-direct {v8, p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$b;-><init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v6, p4

    .line 55
    move-object v7, p5

    .line 56
    invoke-virtual/range {v0 .. v8}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public delDbCacheNumber(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/ted/iz;->f(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public deleteCustomMarkClassifies(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public deleteMark(Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    .line 11
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public deleteNumberMark(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getAllManualClassifies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAllMarkClassifies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAllMarkIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->getAllClassifiesList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAllUssdInfo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->h()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getNumCache(Lcom/ted/sdk/yellow/entry/RequestData;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isExpired()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public getNumInfo(Lcom/ted/sdk/yellow/entry/RequestData;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getNumInfo(Lcom/ted/sdk/yellow/entry/RequestData;Z)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    move-result-object p0

    return-object p0
.end method

.method public getNumInfo(Lcom/ted/sdk/yellow/entry/RequestData;Z)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 7

    .line 2
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    const-string p1, "Input number in empty during getNumInfo()."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 5
    :cond_0
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object v1

    .line 6
    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getNumCache(Lcom/ted/sdk/yellow/entry/RequestData;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 7
    sget-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz p0, :cond_1

    .line 8
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "1.getNumInfo() Return memory result : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result v3

    invoke-virtual {v1, v3, v0}, Lcom/ted/afm;->isQueried(ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromMms()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isExpired()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    return-object v2

    .line 12
    :cond_4
    :goto_0
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v3

    .line 14
    sget-boolean v4, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz v4, :cond_5

    .line 15
    sget-object v4, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "2.getNumInfo() NumManager getNumFromDatabase is called : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_a

    .line 16
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 17
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_a

    .line 18
    :cond_6
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result p2

    if-nez p2, :cond_a

    .line 19
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromInCallUI()Z

    move-result p0

    if-nez p0, :cond_8

    .line 20
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 21
    new-instance p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {p0, v0, v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {v1, v0, p0}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    goto :goto_1

    .line 22
    :cond_7
    new-instance p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {p0, v0, v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {v1, v0, p0}, Lcom/ted/afm;->putIn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    :cond_8
    :goto_1
    sget-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz p0, :cond_9

    .line 24
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "3.getNumInfo() Return db result : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_9
    new-instance p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {p0, v0, v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    return-object p0

    .line 26
    :cond_a
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 27
    new-instance p2, Lcom/ted/aga;

    invoke-direct {p2, p1, p0, v3}, Lcom/ted/aga;-><init>(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/YellowPageEngineImpl;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    invoke-virtual {p2}, Lcom/ted/aga;->a()Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v3

    :cond_b
    if-eqz v3, :cond_c

    .line 28
    new-instance v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {v2, v0, v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    :cond_c
    return-object v2
.end method

.method public getNumInfoFromDb(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "Input number in empty."

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a(Lcom/ted/sdk/yellow/entry/RequestData;)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iget-boolean p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->g:Z

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    new-instance p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_0
    new-instance p0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    return-object v2
.end method

.method public getNumInfoFromMemCache(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getNumInfoFromMemCache(Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    move-result-object p0

    return-object p0
.end method

.method public getNumInfoFromMemCache(Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    const-string p1, "Input number in empty."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 5
    :cond_0
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    :cond_3
    sget-boolean p2, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz p2, :cond_4

    .line 13
    sget-object p2, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2.asyncGetItemFromNet : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 15
    :cond_5
    sget-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz p0, :cond_6

    .line 16
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "3.From memory: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0

    .line 17
    :cond_7
    :goto_0
    sget-boolean v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    if-eqz v0, :cond_8

    .line 18
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1.asyncGetItem : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->asyncGetItem(Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V

    return-object v2
.end method

.method public getSystemMarkClassifies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUssdMsgParserRule()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->getUssdMsgParserRule()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUssdNumParserRule()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUssdShowType()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/ted/sdk/yellow/OnYellowPageEngineInitListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;ZLcom/ted/sdk/yellow/OnYellowPageEngineInitListener;)V

    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;ZLcom/ted/sdk/yellow/OnYellowPageEngineInitListener;)V

    return-void
.end method

.method public init(Landroid/content/Context;ZLcom/ted/sdk/yellow/OnYellowPageEngineInitListener;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    const-string v1, "init start."

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    sput-object p1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/ted/android/contacts/common/ComManager;->a(Landroid/content/Context;)V

    .line 9
    invoke-static {p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p0

    .line 12
    new-instance p2, Lcom/ted/afn;

    const-string v1, "num"

    invoke-direct {p2, p1, p0, v1}, Lcom/ted/afn;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ted/iz;->a(Lcom/ted/jb;)V

    :goto_0
    const/4 p0, 0x0

    .line 13
    invoke-static {p1, p0}, Lcom/ted/sdk/utils/HeaderUtils;->buildHeaderParam(Landroid/content/Context;I)V

    .line 14
    invoke-static {p1}, Lcom/ted/afj;->a(Landroid/content/Context;)V

    .line 15
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->reLoadMark(Landroid/content/Context;)V

    if-eqz p3, :cond_1

    .line 16
    invoke-interface {p3}, Lcom/ted/sdk/yellow/OnYellowPageEngineInitListener;->onInitComplted()V

    :cond_1
    const/4 p0, 0x1

    .line 17
    invoke-static {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a(Z)V

    .line 18
    const-string p0, "init end."

    invoke-static {v0, p0}, Lcom/ted/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initIndian(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initWithoutNumDic(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/afn;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected declared-synchronized isAvailableHandlerQueue()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public isInitFinished()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sInitFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUssdEnabled()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public markNumber(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 8
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ted/iz;->b(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 12
    sget-boolean v0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    new-instance v7, Lcom/ted/sdk/yellow/YellowPageEngineImpl$c;

    invoke-direct {v7, p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$c;-><init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;IILcom/ted/jd;)V

    .line 14
    :cond_1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public markNumber(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    sget-object v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->sAppCtx:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;III)Z

    .line 5
    sget-boolean p5, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    if-eqz p5, :cond_1

    const-string/jumbo p5, "\u65e0\u6807\u8bb0"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

    .line 6
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    new-instance v7, Lcom/ted/sdk/yellow/YellowPageEngineImpl$c;

    invoke-direct {v7, p0, p1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$c;-><init>(Lcom/ted/sdk/yellow/YellowPageEngineImpl;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;IILcom/ted/jd;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public markSpamUrlOnline(FFLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public markSpamUrlOnline(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->markSpamUrlOnline(FFLjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public markUSSDNumber(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {p3}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    sget-boolean v6, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public markUSSDNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->markUSSDNumber(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markUSSDNumberOnline(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p3}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    move-object v3, p3

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 6
    :goto_1
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v0

    new-instance v5, Lcom/ted/jg;

    invoke-direct {v5}, Lcom/ted/jg;-><init>()V

    move v1, p1

    move v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    :cond_2
    return-void
.end method

.method public markUSSDNumberOnline(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->markUSSDNumberOnline(FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public oppoGetMenu(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "Input number in empty during oppoGetMenu()."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isAvailableHandlerQueue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, "Handler is collected"

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    new-instance v1, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;

    .line 40
    .line 41
    invoke-direct {v1, p2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl$MyUncaughtExceptionHandler;-><init>(Lcom/ted/sdk/yellow/IExceptionCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 v1, 0x4e24

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/ted/aft;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->b:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, v2, p1, v3, p2}, Lcom/ted/aft;-><init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public recall(Lcom/ted/sdk/yellow/entry/RequestData;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/afz;->a()Lcom/ted/afz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/ted/afp;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ted/afp;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public retryFailedCorrectList()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public retryFailedCorrectMarkList()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public retryFailedMarkList()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public retryFailedUssdMarkList()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
