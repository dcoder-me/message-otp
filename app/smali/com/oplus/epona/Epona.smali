.class public Lcom/oplus/epona/Epona;
.super Ljava/lang/Object;
.source "Epona.java"


# static fields
.field public static final DEFAULT_CONTROLLER:Lsb/c;

.field private static final DEFAULT_PERMISSION:Lcom/oplus/epona/d;

.field private static final TAG:Ljava/lang/String; = "Epona->Epona"

.field private static final mLock:Ljava/lang/Object;

.field private static sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sInstance:Lcom/oplus/epona/Epona;


# instance fields
.field private mActivityStackManager:Lqb/a;

.field private mApp:Landroid/app/Application;

.field private mContext:Landroid/content/Context;

.field private mController:Lsb/c;

.field private mDumpMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/epona/b;",
            ">;"
        }
    .end annotation
.end field

.field private mIPCInterceptor:Lcom/oplus/epona/e;

.field private final mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/epona/e;",
            ">;"
        }
    .end annotation
.end field

.field private mPermission:Lcom/oplus/epona/d;

.field private mRepo:Lcom/oplus/epona/g;

.field private mRoute:Lcom/oplus/epona/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/epona/Epona;->DEFAULT_CONTROLLER:Lsb/c;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/epona/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/epona/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/epona/Epona;->DEFAULT_PERMISSION:Lcom/oplus/epona/d;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/epona/Epona;->mLock:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/oplus/epona/Epona;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mDumpMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mInterceptors:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lcom/oplus/epona/Epona;->DEFAULT_CONTROLLER:Lsb/c;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mController:Lsb/c;

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/epona/Epona;->DEFAULT_PERMISSION:Lcom/oplus/epona/d;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mPermission:Lcom/oplus/epona/d;

    .line 25
    .line 26
    new-instance v0, Lcom/oplus/epona/interceptor/IPCInterceptor;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/oplus/epona/interceptor/IPCInterceptor;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mIPCInterceptor:Lcom/oplus/epona/e;

    .line 32
    .line 33
    new-instance v0, Lqb/e;

    .line 34
    .line 35
    invoke-direct {v0}, Lqb/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/epona/i;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/oplus/epona/i;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mRoute:Lcom/oplus/epona/i;

    .line 46
    .line 47
    new-instance v0, Lqb/a;

    .line 48
    .line 49
    invoke-direct {v0}, Lqb/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/oplus/epona/Epona;->mActivityStackManager:Lqb/a;

    .line 53
    .line 54
    return-void
.end method

.method public static addDumper(Lcom/oplus/epona/b;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mDumpMap:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/oplus/epona/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/oplus/epona/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static addInterceptor(Lcom/oplus/epona/e;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mInterceptors:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "interceptor has been add twice"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Epona->Epona"

    .line 21
    .line 22
    invoke-static {v2, p0, v1}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string v0, "interceptor cannot be null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private attach(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/epona/Epona;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Application;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/app/Application;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/epona/Epona;->mApp:Landroid/app/Application;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Application;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/epona/Epona;->mApp:Landroid/app/Application;

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/oplus/epona/Epona;->mActivityStackManager:Lqb/a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/epona/Epona;->mApp:Landroid/app/Application;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lqb/a;->c(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static autoRegister()V
    .locals 0

    .line 1
    return-void
.end method

.method public static dump(Ljava/io/PrintWriter;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->c(Ljava/io/PrintWriter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static findComponent(Ljava/lang/String;)Lcom/oplus/epona/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->a(Ljava/lang/String;)Lcom/oplus/epona/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static findProviderComponent(Ljava/lang/String;)Lcom/oplus/epona/provider/ProviderInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->b(Ljava/lang/String;)Lcom/oplus/epona/provider/ProviderInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static findRoute(Ljava/lang/String;)Lub/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->j(Ljava/lang/String;)Lub/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mApp:Landroid/app/Application;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mActivityStackManager:Lqb/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqb/a;->d()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getDumper(Ljava/lang/String;)Lcom/oplus/epona/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mDumpMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/oplus/epona/b;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static getIPCInterceptor()Lcom/oplus/epona/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mIPCInterceptor:Lcom/oplus/epona/e;

    .line 6
    .line 7
    return-object v0
.end method

.method private static getInstance()Lcom/oplus/epona/Epona;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/epona/Epona;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/epona/Epona;->sInstance:Lcom/oplus/epona/Epona;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/epona/Epona;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/oplus/epona/Epona;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/oplus/epona/Epona;->sInstance:Lcom/oplus/epona/Epona;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lcom/oplus/epona/Epona;->sInstance:Lcom/oplus/epona/Epona;

    .line 20
    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static getInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/epona/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mInterceptors:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getPermissionCheck()Lcom/oplus/epona/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mPermission:Lcom/oplus/epona/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getTransferController()Lsb/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mController:Lsb/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/epona/Epona;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v0, p0}, Lcom/oplus/epona/Epona;->attach(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ltb/b;->e()Ltb/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/oplus/epona/Epona;->addDumper(Lcom/oplus/epona/b;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/utils/Logger;->getInstance()Lcom/oplus/utils/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/oplus/utils/Logger;->init(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/epona/Epona;->autoRegister()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static newCall(Lcom/oplus/epona/Request;)Lqb/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRoute:Lcom/oplus/epona/i;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/oplus/epona/i;->i(Lcom/oplus/epona/Request;)Lqb/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static register(Lcom/oplus/epona/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->f(Lcom/oplus/epona/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static registerProvider(Lcom/oplus/epona/provider/ProviderInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->g(Lcom/oplus/epona/provider/ProviderInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static registerRoute(Lub/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->d(Lub/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setIPCInterceptor(Lcom/oplus/epona/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/Epona;->mIPCInterceptor:Lcom/oplus/epona/e;

    .line 6
    .line 7
    return-void
.end method

.method public static setPermissionCheck(Lcom/oplus/epona/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/Epona;->mPermission:Lcom/oplus/epona/d;

    .line 6
    .line 7
    return-void
.end method

.method public static setTransferController(Lsb/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/Epona;->mController:Lsb/c;

    .line 6
    .line 7
    return-void
.end method

.method public static unRegister(Lcom/oplus/epona/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->i(Lcom/oplus/epona/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static unRegisterProvider(Lcom/oplus/epona/provider/ProviderInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->e(Lcom/oplus/epona/provider/ProviderInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static unRegisterRoute(Lub/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/Epona;->getInstance()Lcom/oplus/epona/Epona;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/Epona;->mRepo:Lcom/oplus/epona/g;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/g;->h(Lub/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
