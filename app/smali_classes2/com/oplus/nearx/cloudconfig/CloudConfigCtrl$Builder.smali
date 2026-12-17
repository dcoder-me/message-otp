.class public final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J!\u0010\u001b\u001a\u00020\u00002\u0012\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140\u0019\"\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001f\u001a\u00020\u00002\u0012\u0010\u001e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u0019\"\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00002\u0006\u0010%\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0014\u00a2\u0006\u0004\u0008(\u0010\u0016J\r\u0010)\u001a\u00020\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\u00002\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u0010\u0016J)\u00103\u001a\u00020\u00002\u001a\u00102\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u0003010\u0019\"\u0006\u0012\u0002\u0008\u000301\u00a2\u0006\u0004\u00083\u00104J5\u00103\u001a\u00020\u00002\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\u001a\u00102\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u0003010\u0019\"\u0006\u0012\u0002\u0008\u000301\u00a2\u0006\u0004\u00083\u00107J\u0019\u0010:\u001a\u00020\u00002\n\u00109\u001a\u0006\u0012\u0002\u0008\u000308\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u00002\u0006\u00109\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00002\u0006\u00109\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010D\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008G\u0010HJ!\u0010J\u001a\u00020\u00002\u0006\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010L\u001a\u00020KH\u0007\u00a2\u0006\u0004\u0008J\u0010MJ\u0015\u0010O\u001a\u00020\u00002\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008O\u0010PJ\u0015\u0010R\u001a\u00020\u00002\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010V\u001a\u00020\u00002\u0006\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008V\u0010WJ\r\u0010X\u001a\u00020\u0000\u00a2\u0006\u0004\u0008X\u0010*J\u0015\u0010[\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020Y\u00a2\u0006\u0004\u0008[\u0010\\R\u0016\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010]R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010^R\u0018\u0010_\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010aR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010bR\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010cR\u0016\u0010\u0018\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010cR \u0010d\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0014\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001d0f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010gR$\u0010h\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u000301\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010jR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010kR\u0016\u0010l\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010nR\u001a\u0010o\u001a\u0006\u0012\u0002\u0008\u0003088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020?0s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010zR\u0016\u0010)\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010|R\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010}R\u0016\u0010~\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u0016\u0010\u007f\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010c\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "ccfit",
        "Ljv/q;",
        "mergeInstance",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "env",
        "apiEnv",
        "(Lcom/oplus/nearx/cloudconfig/Env;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/common/LogLevel;",
        "logLevel",
        "(Lcom/oplus/common/LogLevel;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lza/a$b;",
        "hook",
        "logHook",
        "(Lza/a$b;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "",
        "productId",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "dir",
        "configDir",
        "",
        "localConfigs",
        "localAssetConfigs",
        "([Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
        "configs",
        "hardcodeConfigs",
        "([Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
        "areaCode",
        "(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/AreaHost;",
        "areaHost",
        "(Lcom/oplus/nearx/cloudconfig/api/AreaHost;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "url",
        "configUpdateUrl",
        "fireUntilFetched",
        "()Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;",
        "params",
        "setBuildInfo",
        "(Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "processName",
        "setProcessName",
        "Ljava/lang/Class;",
        "clazz",
        "defaultConfigs",
        "([Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
        "configParser",
        "(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;",
        "factory",
        "entityProviderFactory",
        "(Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;",
        "convertFactory",
        "(Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
        "addAdapterFactory",
        "(Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/net/a;",
        "client",
        "setHttpClient",
        "(Lcom/oplus/nearx/net/a;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;",
        "exceptionHandler",
        "(Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;",
        "statisticHandler",
        "",
        "sampleRatio",
        "(Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;I)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/net/b;",
        "networkCallback",
        "(Lcom/oplus/nearx/net/b;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "(Ljava/util/concurrent/ExecutorService;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;",
        "mIRetryPolicy",
        "setRetryPolicy",
        "(Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "setNetWorkChangeUpdate",
        "Landroid/content/Context;",
        "context",
        "build",
        "(Landroid/content/Context;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "Lcom/oplus/common/LogLevel;",
        "logHooker",
        "Lza/a$b;",
        "Lcom/oplus/nearx/cloudconfig/api/AreaHost;",
        "Lcom/oplus/nearx/cloudconfig/api/AreaCode;",
        "Ljava/lang/String;",
        "assetConfigs",
        "[Ljava/lang/String;",
        "",
        "Ljava/util/List;",
        "defaultModule",
        "[Ljava/lang/Class;",
        "Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;",
        "Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;",
        "statisticRatio",
        "I",
        "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
        "dataProviderFactory",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;",
        "entityConverterFactory",
        "Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "entityAdaptFactories",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "apkBuildInfo",
        "Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;",
        "httpClient",
        "Lcom/oplus/nearx/net/a;",
        "Lcom/oplus/nearx/net/b;",
        "",
        "Z",
        "Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;",
        "switch",
        "mProcessName",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

.field private apkBuildInfo:Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

.field private areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

.field private areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

.field private assetConfigs:[Ljava/lang/String;

.field private configDir:Ljava/lang/String;

.field private configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

.field private dataProviderFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory<",
            "*>;"
        }
    .end annotation
.end field

.field private defaultModule:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private entityAdaptFactories:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

.field private exceptionHandler:Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

.field private fireUntilFetched:Z

.field private httpClient:Lcom/oplus/nearx/net/a;

.field private localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private logHooker:Lza/a$b;

.field private logLevel:Lcom/oplus/common/LogLevel;

.field private mIRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

.field private mProcessName:Ljava/lang/String;

.field private networkCallback:Lcom/oplus/nearx/net/b;

.field private productId:Ljava/lang/String;

.field private statisticHandler:Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

.field private statisticRatio:I

.field private switch:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/nearx/cloudconfig/Env;->RELEASE:Lcom/oplus/nearx/cloudconfig/Env;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/common/LogLevel;->e:Lcom/oplus/common/LogLevel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/oplus/common/LogLevel;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    iput v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    .line 28
    .line 29
    sget-object v1, Lcom/oplus/nearx/cloudconfig/api/ConfigParser;->Companion:Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 36
    .line 37
    sget-object v1, Lcom/oplus/nearx/cloudconfig/api/EntityProvider;->Companion:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Companion;->getDEFALUT()Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 44
    .line 45
    sget-object v1, Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl;->Companion:Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/impl/EntityConverterImpl$Companion;->getDEFAULT()Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/oplus/nearx/cloudconfig/impl/EntitiesAdapterImpl;->Companion:Lcom/oplus/nearx/cloudconfig/impl/EntitiesAdapterImpl$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/impl/EntitiesAdapterImpl$Companion;->getFACTORY()Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    new-instance v1, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 70
    .line 71
    const/16 v9, 0x1f

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, v1

    .line 80
    invoke-direct/range {v3 .. v10}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 84
    .line 85
    sget-object v1, Lcom/oplus/nearx/net/DefaultHttpClient;->a:Lcom/oplus/nearx/net/DefaultHttpClient;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/oplus/nearx/net/a;

    .line 88
    .line 89
    sget-object v1, Lcom/oplus/nearx/net/b;->a:Lcom/oplus/nearx/net/b$a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/oplus/nearx/net/b$a;->a()Lcom/oplus/nearx/net/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/oplus/nearx/net/b;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public static synthetic defaultConfigs$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultConfigs(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final mergeInstance(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getApiEnv$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/Env;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "you have set different apiEnv with same cloudInstance["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "], current env is "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getApiEnv$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/Env;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/oplus/nearx/net/a;

    .line 53
    .line 54
    const-class v1, Lcom/oplus/nearx/net/a;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/oplus/nearx/net/a;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    xor-int/2addr v0, v1

    .line 68
    const/16 v2, 0x5d

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "you have reset httpClient with cloudInstance["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-class v3, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    xor-int/2addr v0, v1

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "you have reset ExceptionHandler with cloudInstance["

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const-class v3, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    xor-int/2addr v0, v1

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "you have reset StatisticHandler with cloudInstance["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    const-class v3, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 192
    .line 193
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 198
    .line 199
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    xor-int/2addr v0, v1

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v3, "you have reset IRetryPolicy with cloudInstance["

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/oplus/nearx/net/b;

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    const-class v3, Lcom/oplus/nearx/net/b;

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/oplus/nearx/net/b;

    .line 242
    .line 243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    xor-int/2addr v0, v1

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v3, "you have reset INetworkCallback with cloudInstance["

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getEntityConverterFactory$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    xor-int/2addr v0, v1

    .line 286
    const-string v2, "].."

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "you have set different dataProviderFactory with same cloudInstance["

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getEntityConverterFactory$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    xor-int/2addr v0, v1

    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "you have set different entityConverterFactory with same cloudInstance["

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getAdapterFactories$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    xor-int/2addr v0, v1

    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, "you have set different entityAdaptFactories with same cloudInstance["

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {p1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 395
    .line 396
    sget-object v2, Lcom/oplus/nearx/cloudconfig/api/ConfigParser;->Companion:Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;

    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    xor-int/2addr v0, v1

    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 410
    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    array-length v2, v0

    .line 414
    if-nez v2, :cond_9

    .line 415
    .line 416
    move v2, v1

    .line 417
    goto :goto_0

    .line 418
    :cond_9
    const/4 v2, 0x0

    .line 419
    :goto_0
    xor-int/2addr v2, v1

    .line 420
    if-ne v2, v1, :cond_b

    .line 421
    .line 422
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 423
    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    array-length v2, v0

    .line 427
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, [Ljava/lang/Class;

    .line 432
    .line 433
    invoke-virtual {p1, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_a
    new-instance p0, Lkotlin/TypeCastException;

    .line 438
    .line 439
    const-string p1, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 440
    .line 441
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :cond_b
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 446
    .line 447
    invoke-static {p1, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$appendDefaultConfigs(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;[Ljava/lang/Class;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v5, 0xc

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const-string v1, "CloudConfig"

    .line 458
    .line 459
    const-string v2, "use cached cloudConfig Instance..."

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-static/range {v0 .. v6}, Lza/a;->h(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public static synthetic statisticHandler$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x64

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler(Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;I)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final addAdapterFactory(Lcom/oplus/nearx/cloudconfig/api/EntityAdapter$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final apiEnv(Lcom/oplus/nearx/cloudconfig/Env;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/Env;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/oplus/common/LogLevel;->a:Lcom/oplus/common/LogLevel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel(Lcom/oplus/common/LogLevel;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final areaCode(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final areaHost(Lcom/oplus/nearx/cloudconfig/api/AreaHost;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final build(Landroid/content/Context;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    xor-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_13

    .line 19
    .line 20
    new-instance v2, Lza/a;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/oplus/common/LogLevel;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "NearX.CloudConfig("

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, ")."

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/Env;->isDebug()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v5, "D"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v5, "R"

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v2, v3, v4}, Lza/a;-><init>(Lcom/oplus/common/LogLevel;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->attach(Lza/a;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/Env;->isDebug()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-instance v3, Lcom/oplus/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/Env;->testUpdateUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4}, Lcom/oplus/nearx/cloudconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->areaHost$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v3, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 113
    .line 114
    :cond_3
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    array-length v6, v3

    .line 125
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    array-length v6, v3

    .line 129
    const/4 v7, 0x0

    .line 130
    :goto_2
    if-ge v7, v6, :cond_4

    .line 131
    .line 132
    aget-object v8, v3, v7

    .line 133
    .line 134
    new-instance v9, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder$build$$inlined$map$lambda$1;

    .line 135
    .line 136
    invoke-direct {v9, v8, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder$build$$inlined$map$lambda$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {v5}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 163
    .line 164
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->buildKey$com_oplus_nearx_cloudconfig(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/device/BuildKey;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    sget-object v20, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 171
    .line 172
    invoke-virtual/range {v20 .. v20}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const/4 v3, 0x0

    .line 192
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-direct {v0, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mergeInstance(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_8
    new-instance v11, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    move-object v4, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object v4, v1

    .line 219
    :goto_5
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 220
    .line 221
    iget v7, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    .line 222
    .line 223
    iget-object v8, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 224
    .line 225
    iget-object v9, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 226
    .line 227
    iget-object v10, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 228
    .line 229
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/collections/h;->K0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_a

    .line 240
    .line 241
    :goto_6
    move-object/from16 v21, v3

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :goto_7
    iget-object v13, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v14, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 255
    .line 256
    iget-object v15, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3, v1, v15}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfoKt;->buildCustomParams(Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    iget-boolean v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->fireUntilFetched:Z

    .line 263
    .line 264
    move/from16 v16, v3

    .line 265
    .line 266
    iget-boolean v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->switch:Z

    .line 267
    .line 268
    move/from16 v17, v3

    .line 269
    .line 270
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v18, v3

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object v3, v11

    .line 277
    move-object/from16 v22, v6

    .line 278
    .line 279
    move-object v6, v2

    .line 280
    move-object v1, v11

    .line 281
    move-object/from16 v11, v22

    .line 282
    .line 283
    move-object v0, v12

    .line 284
    move-object/from16 v12, v21

    .line 285
    .line 286
    invoke-direct/range {v3 .. v19}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lza/a;ILcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v20}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 294
    .line 295
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string v0, "com.oplus.nearx.cloudconfig.statistics.StatisticHandler"

    .line 302
    .line 303
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->checkClassIsAvailable(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const-string v3, "context.applicationContext"

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    new-instance v0, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;

    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v4, v2}, Lcom/oplus/nearx/cloudconfig/api/OPlusStatisticHandler;-><init>(Landroid/content/Context;Lza/a;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    move-object/from16 v2, p0

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_b
    new-instance v0, Lcom/oplus/nearx/cloudconfig/api/DefaultStatisticHandler;

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v4, v2}, Lcom/oplus/nearx/cloudconfig/api/DefaultStatisticHandler;-><init>(Landroid/content/Context;Lza/a;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_9
    iget-object v3, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 340
    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    move-object v0, v3

    .line 344
    :cond_c
    const-class v3, Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    .line 345
    .line 346
    invoke-virtual {v1, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 350
    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    const-class v3, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 354
    .line 355
    invoke-virtual {v1, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    const-class v0, Lcom/oplus/nearx/net/a;

    .line 359
    .line 360
    iget-object v3, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/oplus/nearx/net/a;

    .line 361
    .line 362
    invoke-virtual {v1, v0, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 366
    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    const-class v3, Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 370
    .line 371
    invoke-virtual {v1, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object v0, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_f
    new-instance v0, Lcom/oplus/nearx/cloudconfig/retry/DefaultRetryPolicy;

    .line 380
    .line 381
    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/retry/DefaultRetryPolicy;-><init>()V

    .line 382
    .line 383
    .line 384
    :goto_a
    const-class v3, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 385
    .line 386
    invoke-virtual {v1, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const-class v0, Lcom/oplus/nearx/net/b;

    .line 390
    .line 391
    iget-object v3, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/oplus/nearx/net/b;

    .line 392
    .line 393
    invoke-virtual {v1, v0, v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    array-length v3, v0

    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    iget-object v2, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    .line 405
    .line 406
    if-eqz v0, :cond_11

    .line 407
    .line 408
    array-length v3, v0

    .line 409
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, [Ljava/lang/Class;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    .line 420
    .line 421
    const-string v1, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 422
    .line 423
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_12
    :goto_b
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$init(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    const-string v1, "ensure you have set correct product id before use configs!"

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public final configDir(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final configUpdateUrl(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/nearx/cloudconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 12
    .line 13
    return-object p0
.end method

.method public final convertFactory(Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/oplus/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs defaultConfigs(Lcom/oplus/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/oplus/nearx/cloudconfig/api/ConfigParser;

    :cond_0
    return-object p0
.end method

.method public final varargs defaultConfigs([Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    return-object p0
.end method

.method public final entityProviderFactory(Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory<",
            "*>;)",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/oplus/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final exceptionHandler(Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "exceptionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;

    .line 7
    .line 8
    return-object p0
.end method

.method public final executorService(Ljava/util/concurrent/ExecutorService;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "executorService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final fireUntilFetched()Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->fireUntilFetched:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs hardcodeConfigs([Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/m;->C(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final varargs localAssetConfigs([Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "localConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logHook(Lza/a$b;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "hook"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final logLevel(Lcom/oplus/common/LogLevel;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/oplus/common/LogLevel;

    .line 7
    .line 8
    return-object p0
.end method

.method public final networkCallback(Lcom/oplus/nearx/net/b;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "networkCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/oplus/nearx/net/b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final productId(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/nearx/cloudconfig/stat/Const;->INSTANCE:Lcom/oplus/nearx/cloudconfig/stat/Const;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/stat/Const;->setPRODUCTD$com_oplus_nearx_cloudconfig(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setBuildInfo(Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHttpClient(Lcom/oplus/nearx/net/a;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/oplus/nearx/net/a;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setNetWorkChangeUpdate()Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->switch:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setProcessName(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRetryPolicy(Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "mIRetryPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final statisticHandler(Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final statisticHandler(Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;I)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    const-string v0, "statisticHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/oplus/nearx/cloudconfig/api/StatisticHandler;

    const/4 p1, 0x1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    return-object p0
.end method
