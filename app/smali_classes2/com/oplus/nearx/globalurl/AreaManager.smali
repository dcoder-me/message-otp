.class public final Lcom/oplus/nearx/globalurl/AreaManager;
.super Ljava/lang/Object;
.source "AreaManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0007\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010#\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010*\u001a\u0004\u0018\u00010)8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00100\u001a\u00020\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0010\"\u0004\u00083\u0010\u0016R\u0016\u00104\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00101R\u0014\u00106\u001a\u0002058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/nearx/globalurl/AreaManager;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/oplus/nearx/globalurl/AreaContext;",
        "getContext",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/globalurl/AreaContext;",
        "Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;",
        "infoManager",
        "Ljv/q;",
        "init",
        "(Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;)V",
        "",
        "hasInit",
        "()Z",
        "Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;",
        "info",
        "(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;)Lcom/oplus/nearx/globalurl/AreaContext;",
        "enable",
        "setNetRequestEnable",
        "(Z)V",
        "checkUpdate",
        "Ljava/util/WeakHashMap;",
        "areaContexts",
        "Ljava/util/WeakHashMap;",
        "Lcom/oplus/common/LogLevel;",
        "logLevel",
        "Lcom/oplus/common/LogLevel;",
        "getLogLevel$com_oplus_nearx_globalurl",
        "()Lcom/oplus/common/LogLevel;",
        "setLogLevel$com_oplus_nearx_globalurl",
        "(Lcom/oplus/common/LogLevel;)V",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "apiEnv",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "getApiEnv$com_oplus_nearx_globalurl",
        "()Lcom/oplus/nearx/cloudconfig/Env;",
        "setApiEnv$com_oplus_nearx_globalurl",
        "(Lcom/oplus/nearx/cloudconfig/Env;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext$com_oplus_nearx_globalurl",
        "()Landroid/content/Context;",
        "setContext$com_oplus_nearx_globalurl",
        "(Landroid/content/Context;)V",
        "isNetRequestEnable",
        "Z",
        "isNetRequestEnable$com_oplus_nearx_globalurl",
        "setNetRequestEnable$com_oplus_nearx_globalurl",
        "isInit",
        "",
        "TAG",
        "Ljava/lang/String;",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/globalurl/AreaManager;

.field private static final TAG:Ljava/lang/String; = "AreaManager"

.field private static apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

.field private static final areaContexts:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/oplus/nearx/globalurl/AreaContext;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile context:Landroid/content/Context;

.field private static isInit:Z

.field private static isNetRequestEnable:Z

.field private static logLevel:Lcom/oplus/common/LogLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/globalurl/AreaManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/globalurl/AreaManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/globalurl/AreaManager;->INSTANCE:Lcom/oplus/nearx/globalurl/AreaManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/nearx/globalurl/AreaManager;->areaContexts:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/oplus/nearx/globalurl/AreaManager;->isNetRequestEnable:Z

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getContext(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/globalurl/AreaContext;
    .locals 7

    .line 1
    const-class p0, Lcom/oplus/nearx/globalurl/AreaManager;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productVersion()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getConditions()Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    sget-object v1, Lcom/oplus/nearx/globalurl/AreaManager;->areaContexts:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lcom/oplus/nearx/globalurl/AreaContext;

    invoke-direct {v2, p1}, Lcom/oplus/nearx/globalurl/AreaContext;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 7
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/h0;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/oplus/nearx/globalurl/AreaContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_0
    monitor-exit p0

    return-object v2

    .line 10
    :cond_2
    :goto_1
    :try_start_1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    const-string v1, "AreaManager"

    const-string/jumbo v2, "\u4f20\u5165\u4e91\u63a7\u5b9e\u4f8bProductId\u4e3a\u7a7a"

    const/4 p1, 0x0

    new-array v4, p1, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->e$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 12
    :goto_2
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final checkUpdate()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->areaContexts:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "areaContexts.values"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/oplus/nearx/globalurl/AreaContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/nearx/globalurl/AreaContext;->checkUpdate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final getApiEnv$com_oplus_nearx_globalurl()Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;)Lcom/oplus/nearx/globalurl/AreaContext;
    .locals 7

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/oplus/nearx/globalurl/AreaManager;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/oplus/nearx/globalurl/statu/Utils;->INSTANCE:Lcom/oplus/nearx/globalurl/statu/Utils;

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/globalurl/statu/Utils;->createCloudConfig(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/nearx/globalurl/AreaManager;->getContext(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/globalurl/AreaContext;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    const/4 p0, 0x0

    new-array v4, p0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "AreaManager"

    const-string v2, "AreaManager\u672a\u521d\u59cb\u5316!! \u8bf7\u5148\u5b8c\u6210AreaManager init\u521d\u59cb\u5316"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->e$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext$com_oplus_nearx_globalurl()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogLevel$com_oplus_nearx_globalurl()Lcom/oplus/common/LogLevel;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->logLevel:Lcom/oplus/common/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasInit()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/globalurl/AreaManager;->isInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final init(Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;)V
    .locals 0

    .line 1
    const-string p0, "infoManager"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->getLogLevel()Lcom/oplus/common/LogLevel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->logLevel:Lcom/oplus/common/LogLevel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->getApiEnv()Lcom/oplus/nearx/cloudconfig/Env;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->context:Landroid/content/Context;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    sput-boolean p0, Lcom/oplus/nearx/globalurl/AreaManager;->isInit:Z

    .line 30
    .line 31
    return-void
.end method

.method public final isNetRequestEnable$com_oplus_nearx_globalurl()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/globalurl/AreaManager;->isNetRequestEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setApiEnv$com_oplus_nearx_globalurl(Lcom/oplus/nearx/cloudconfig/Env;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/globalurl/AreaManager;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-void
.end method

.method public final setContext$com_oplus_nearx_globalurl(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/globalurl/AreaManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogLevel$com_oplus_nearx_globalurl(Lcom/oplus/common/LogLevel;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/globalurl/AreaManager;->logLevel:Lcom/oplus/common/LogLevel;

    .line 2
    .line 3
    return-void
.end method

.method public final setNetRequestEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/nearx/globalurl/AreaManager;->isNetRequestEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNetRequestEnable$com_oplus_nearx_globalurl(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/nearx/globalurl/AreaManager;->isNetRequestEnable:Z

    .line 2
    .line 3
    return-void
.end method
