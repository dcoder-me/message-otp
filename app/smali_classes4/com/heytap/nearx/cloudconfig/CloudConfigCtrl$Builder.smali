.class public final Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\n\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u0008#\u0010!J!\u0010&\u001a\u00020\u00002\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0$\"\u00020\u001f\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010*\u001a\u00020\u00002\u0012\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020(0$\"\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u00002\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u001f\u00a2\u0006\u0004\u00083\u0010!J\r\u00104\u001a\u00020\u0000\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0004\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u001f\u00a2\u0006\u0004\u0008:\u0010!J\u0015\u0010<\u001a\u00020\u00002\u0006\u0010;\u001a\u00020\u001f\u00a2\u0006\u0004\u0008<\u0010!J\u0015\u0010>\u001a\u00020\u00002\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0000\u00a2\u0006\u0004\u0008@\u00105J\u0015\u0010B\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u0010\u00a2\u0006\u0004\u0008B\u0010\u0013J)\u0010E\u001a\u00020\u00002\u001a\u0010D\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030C0$\"\u0006\u0012\u0002\u0008\u00030C\u00a2\u0006\u0004\u0008E\u0010FJ5\u0010E\u001a\u00020\u00002\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010G2\u001a\u0010D\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030C0$\"\u0006\u0012\u0002\u0008\u00030C\u00a2\u0006\u0004\u0008E\u0010IJ\u0019\u0010L\u001a\u00020\u00002\n\u0010K\u001a\u0006\u0012\u0002\u0008\u00030J\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010O\u001a\u00020\u00002\u0006\u0010K\u001a\u00020N\u00a2\u0006\u0004\u0008O\u0010PJ\u0015\u0010R\u001a\u00020\u00002\u0006\u0010K\u001a\u00020Q\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010V\u001a\u00020\u00002\u0006\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Y\u001a\u00020\u00002\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Y\u0010ZJ!\u0010\\\u001a\u00020\u00002\u0006\u0010\\\u001a\u00020[2\u0008\u0008\u0002\u0010]\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\\\u0010^J\u0015\u0010`\u001a\u00020\u00002\u0006\u0010`\u001a\u00020_\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010c\u001a\u00020\u00002\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008c\u0010dJ\u0015\u0010g\u001a\u00020\u00002\u0006\u0010f\u001a\u00020e\u00a2\u0006\u0004\u0008g\u0010hJ\r\u0010i\u001a\u00020\u0000\u00a2\u0006\u0004\u0008i\u00105J\u0015\u0010k\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u0005\u00a2\u0006\u0004\u0008k\u0010lR\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010mR\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010qR\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010rR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010sR\u0016\u0010#\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010sR \u0010t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u001f\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020(0v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010wR$\u0010x\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030C\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010zR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010{R\u0016\u0010|\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010~R\u001b\u0010\u007f\u001a\u0006\u0012\u0002\u0008\u00030J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001e\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020Q0v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010wR\u0019\u0010\u0084\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0086\u0001\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0017\u0010`\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008`\u0010\u0088\u0001R\u0017\u00104\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0089\u0001R\u0019\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008f\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0018\u0010\u008c\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010sR\u0018\u0010\u008d\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010sR\u0019\u0010\u008e\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0089\u0001R\u0017\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008>\u0010\u0089\u0001R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010}\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/cloudconfig/device/MatchConditions;",
        "buildCustomParams",
        "(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/device/MatchConditions;",
        "buildCustomParames",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "ccfit",
        "Ljv/q;",
        "mergeInstance",
        "(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V",
        "",
        "version",
        "setVersion",
        "(I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/Env;",
        "env",
        "apiEnv",
        "(Lcom/heytap/nearx/cloudconfig/Env;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/common/LogLevel;",
        "logLevel",
        "(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "La9/h$b;",
        "hook",
        "logHook",
        "(La9/h$b;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "",
        "productId",
        "(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "dir",
        "configDir",
        "",
        "localConfigs",
        "localAssetConfigs",
        "([Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/IHardcodeSources;",
        "configs",
        "hardcodeConfigs",
        "([Lcom/heytap/nearx/cloudconfig/api/IHardcodeSources;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/AreaCode;",
        "areaCode",
        "(Lcom/heytap/nearx/cloudconfig/api/AreaCode;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/AreaHost;",
        "areaHost",
        "(Lcom/heytap/nearx/cloudconfig/api/AreaHost;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "url",
        "configUpdateUrl",
        "fireUntilFetched",
        "()Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "params",
        "setBuildInfo",
        "(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "processName",
        "setProcessName",
        "appName",
        "setAppName",
        "",
        "enableRandomTimeRequest",
        "(Z)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "setGatewayUpdate",
        "time",
        "setIntervalTime",
        "Ljava/lang/Class;",
        "clazz",
        "defaultConfigs",
        "([Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/ConfigParser;",
        "configParser",
        "(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;",
        "factory",
        "entityProviderFactory",
        "(Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;",
        "convertFactory",
        "(Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/EntityAdapter$Factory;",
        "addAdapterFactory",
        "(Lcom/heytap/nearx/cloudconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "client",
        "setHttpClient",
        "(Lcom/heytap/nearx/net/ICloudHttpClient;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;",
        "exceptionHandler",
        "(Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;",
        "statisticHandler",
        "sampleRatio",
        "(Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/net/a;",
        "networkCallback",
        "(Lcom/heytap/nearx/net/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;",
        "mIRetryPolicy",
        "setRetryPolicy",
        "(Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "setNetWorkChangeUpdate",
        "ctx",
        "build",
        "(Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/heytap/nearx/cloudconfig/Env;",
        "Lcom/heytap/common/LogLevel;",
        "logHooker",
        "La9/h$b;",
        "Lcom/heytap/nearx/cloudconfig/api/AreaHost;",
        "Lcom/heytap/nearx/cloudconfig/api/AreaCode;",
        "Ljava/lang/String;",
        "assetConfigs",
        "[Ljava/lang/String;",
        "",
        "Ljava/util/List;",
        "defaultModule",
        "[Ljava/lang/Class;",
        "Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;",
        "Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;",
        "statisticRatio",
        "I",
        "Lcom/heytap/nearx/cloudconfig/api/ConfigParser;",
        "dataProviderFactory",
        "Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;",
        "entityConverterFactory",
        "Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;",
        "entityAdaptFactories",
        "apkBuildInfo",
        "Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;",
        "httpClient",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/net/a;",
        "Z",
        "Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;",
        "switch",
        "mProcessName",
        "mAppName",
        "isGatewayUpdate",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

.field private apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

.field private areaCode:Lcom/heytap/nearx/cloudconfig/api/AreaCode;

.field private areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

.field private assetConfigs:[Ljava/lang/String;

.field private configDir:Ljava/lang/String;

.field private configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

.field private dataProviderFactory:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory<",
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

.field private enableRandomTimeRequest:Z

.field private entityAdaptFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private entityConverterFactory:Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

.field private exceptionHandler:Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

.field private fireUntilFetched:Z

.field private httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

.field private isGatewayUpdate:Z

.field private localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private logHooker:La9/h$b;

.field private logLevel:Lcom/heytap/common/LogLevel;

.field private mAppName:Ljava/lang/String;

.field private mIRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

.field private mProcessName:Ljava/lang/String;

.field private networkCallback:Lcom/heytap/nearx/net/a;

.field private productId:Ljava/lang/String;

.field private statisticHandler:Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

.field private statisticRatio:I

.field private switch:Z

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/nearx/cloudconfig/Env;->RELEASE:Lcom/heytap/nearx/cloudconfig/Env;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/common/LogLevel;->e:Lcom/heytap/common/LogLevel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 11
    .line 12
    sget-object v0, Lcom/heytap/nearx/cloudconfig/api/AreaCode;->CN:Lcom/heytap/nearx/cloudconfig/api/AreaCode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/cloudconfig/api/AreaCode;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    iput v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    .line 32
    .line 33
    sget-object v1, Lcom/heytap/nearx/cloudconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/cloudconfig/api/ConfigParser$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 40
    .line 41
    sget-object v1, Lcom/heytap/nearx/cloudconfig/api/EntityProvider;->Companion:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Companion;->getDEFALUT()Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 48
    .line 49
    sget-object v1, Lcom/heytap/nearx/cloudconfig/impl/EntityConverterImpl;->Companion:Lcom/heytap/nearx/cloudconfig/impl/EntityConverterImpl$Companion;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/impl/EntityConverterImpl$Companion;->getDEFAULT()Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/heytap/nearx/cloudconfig/impl/EntitiesAdapterImpl;->Companion:Lcom/heytap/nearx/cloudconfig/impl/EntitiesAdapterImpl$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/impl/EntitiesAdapterImpl$Companion;->getFACTORY()Lcom/heytap/nearx/cloudconfig/api/EntityAdapter$Factory;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, v2, v3, v2}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 81
    .line 82
    sget-object v1, Lcom/heytap/nearx/net/ICloudHttpClient;->a:Lcom/heytap/nearx/net/ICloudHttpClient$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;->a()Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 89
    .line 90
    sget-object v1, Lcom/heytap/nearx/net/a;->a:Lcom/heytap/nearx/net/a$a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/heytap/nearx/net/a$a;->a()Lcom/heytap/nearx/net/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/net/a;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method

.method private final buildCustomParames(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/device/MatchConditions;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    move-object v6, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getAppName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v0, "(this as java.lang.String).toUpperCase()"

    .line 74
    .line 75
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 93
    .line 94
    :goto_3
    move-object v12, v0

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    const-string v0, "if(brand.isEmpty()) Build.BRAND else brand"

    .line 102
    .line 103
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getAdg()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    rem-int/lit16 v0, v0, 0x2710

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    new-instance v1, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v19, 0xa80

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    move/from16 v16, v0

    .line 136
    .line 137
    invoke-direct/range {v5 .. v20}, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 142
    .line 143
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 150
    .line 151
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method private final buildCustomParams(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/device/MatchConditions;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    move-object v6, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget-object v3, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string v1, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    iget-object v1, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 54
    .line 55
    :goto_3
    move-object v8, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v0, "(this as java.lang.String).toUpperCase()"

    .line 87
    .line 88
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 106
    .line 107
    :goto_5
    move-object v12, v0

    .line 108
    goto :goto_6

    .line 109
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_5

    .line 114
    :goto_6
    const-string v0, "if(brand.isEmpty()) Build.BRAND else brand"

    .line 115
    .line 116
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getAdg()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    rem-int/lit16 v0, v0, 0x2710

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    new-instance v1, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v19, 0xa80

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    move/from16 v16, v0

    .line 149
    .line 150
    invoke-direct/range {v5 .. v20}, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 155
    .line 156
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 163
    .line 164
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public static synthetic defaultConfigs$default(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultConfigs(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final mergeInstance(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$getApiEnv$p(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Lcom/heytap/nearx/cloudconfig/Env;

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
    const-string v1, "you have set different apiEnv with same cloudInstance["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "], current env is "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$getApiEnv$p(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Lcom/heytap/nearx/cloudconfig/Env;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 52
    .line 53
    const-class v1, Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    xor-int/2addr v0, v1

    .line 67
    const/16 v2, 0x5d

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "you have reset httpClient with cloudInstance["

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-class v3, Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 107
    .line 108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    xor-int/2addr v0, v1

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v3, "you have reset ExceptionHandler with cloudInstance["

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-class v3, Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    .line 151
    .line 152
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    xor-int/2addr v0, v1

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "you have reset StatisticHandler with cloudInstance["

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    const-class v3, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 195
    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    xor-int/2addr v0, v1

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v3, "you have reset IRetryPolicy with cloudInstance["

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/net/a;

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    const-class v3, Lcom/heytap/nearx/net/a;

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/heytap/nearx/net/a;

    .line 239
    .line 240
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    xor-int/2addr v0, v1

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v3, "you have reset INetworkCallback with cloudInstance["

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    xor-int/2addr v0, v1

    .line 283
    const-string v2, "].."

    .line 284
    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v3, "you have set different dataProviderFactory with same cloudInstance["

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    xor-int/2addr v0, v1

    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v3, "you have set different entityConverterFactory with same cloudInstance["

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$getAdapterFactories$p(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    xor-int/2addr v0, v1

    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v3, "you have set different entityAdaptFactories with same cloudInstance["

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {p1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$error(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 389
    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 397
    .line 398
    if-nez v2, :cond_9

    .line 399
    .line 400
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 401
    .line 402
    .line 403
    :cond_9
    invoke-virtual {v0, v2}, La9/h;->j(La9/h$b;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 407
    .line 408
    sget-object v2, Lcom/heytap/nearx/cloudconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/cloudconfig/api/ConfigParser$Companion;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    xor-int/2addr v0, v1

    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 422
    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    array-length v2, v0

    .line 426
    if-nez v2, :cond_b

    .line 427
    .line 428
    move v2, v1

    .line 429
    goto :goto_0

    .line 430
    :cond_b
    const/4 v2, 0x0

    .line 431
    :goto_0
    xor-int/2addr v2, v1

    .line 432
    if-ne v2, v1, :cond_d

    .line 433
    .line 434
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 435
    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    array-length v2, v0

    .line 439
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, [Ljava/lang/Class;

    .line 444
    .line 445
    invoke-virtual {p1, v1, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_c
    new-instance p0, Lkotlin/TypeCastException;

    .line 450
    .line 451
    const-string p1, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 452
    .line 453
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :cond_d
    :goto_1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 458
    .line 459
    invoke-static {p1, p0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$appendDefaultConfigs(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;[Ljava/lang/Class;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v5, 0xc

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const-string v1, "CloudConfig"

    .line 470
    .line 471
    const-string v2, "use cached cloudConfig Instance..."

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method public static synthetic statisticHandler$default(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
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
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler(Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final addAdapterFactory(Lcom/heytap/nearx/cloudconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final apiEnv(Lcom/heytap/nearx/cloudconfig/Env;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/Env;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/heytap/common/LogLevel;->a:Lcom/heytap/common/LogLevel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final areaCode(Lcom/heytap/nearx/cloudconfig/api/AreaCode;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/cloudconfig/api/AreaCode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final areaHost(Lcom/heytap/nearx/cloudconfig/api/AreaHost;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 7
    .line 8
    return-object p0
.end method

.method public final declared-synchronized build(Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "ctx"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;->buildKey$com_heytap_nearx_cloudconfig(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/device/BuildKey;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_heytap_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_heytap_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_heytap_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v2, v0

    .line 99
    check-cast v2, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 100
    .line 101
    const-string v3, "this"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mergeInstance(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "ccMap[buildKey]!!.get()!\u2026e(this)\n                }"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v0

    .line 118
    :cond_4
    :try_start_1
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/Env;->isDebug()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    new-instance v3, Lcom/heytap/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 131
    .line 132
    iget-object v4, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/heytap/nearx/cloudconfig/Env;->testUpdateUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v3, v4}, Lcom/heytap/nearx/cloudconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/cloudconfig/api/AreaCode;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/api/AreaCode;->areaHost$com_heytap_nearx_cloudconfig()Lcom/heytap/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_2
    iput-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 149
    .line 150
    :cond_6
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    iget-object v4, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 159
    .line 160
    .line 161
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    array-length v6, v3

    .line 164
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    array-length v6, v3

    .line 168
    const/4 v7, 0x0

    .line 169
    :goto_3
    if-ge v7, v6, :cond_8

    .line 170
    .line 171
    aget-object v8, v3, v7

    .line 172
    .line 173
    new-instance v9, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder$build$$inlined$map$lambda$1;

    .line 174
    .line 175
    invoke-direct {v9, v8, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder$build$$inlined$map$lambda$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-static {v5}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    new-instance v3, La9/h;

    .line 194
    .line 195
    iget-object v4, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v6, "NearX.CloudConfig("

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v6, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const/16 v6, 0x29

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v3, v4, v5}, La9/h;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    if-nez v4, :cond_a

    .line 229
    .line 230
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {v3, v4}, La9/h;->j(La9/h$b;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    sget-object v4, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->attach(La9/h;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    move-object v6, v5

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    move-object v6, v0

    .line 252
    :goto_4
    iget-object v7, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/cloudconfig/Env;

    .line 253
    .line 254
    iget v9, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    .line 255
    .line 256
    iget-object v10, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 257
    .line 258
    iget-object v11, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 259
    .line 260
    iget-object v12, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 261
    .line 262
    iget-object v13, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 263
    .line 264
    iget-object v5, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 265
    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/collections/h;->K0([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    :goto_5
    move-object v14, v5

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_6
    iget-object v15, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v5, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 287
    .line 288
    invoke-direct {v1, v5, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->buildCustomParams(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    iget-object v5, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 293
    .line 294
    invoke-direct {v1, v5, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->buildCustomParames(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    iget-boolean v5, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->fireUntilFetched:Z

    .line 299
    .line 300
    move-object/from16 p1, v2

    .line 301
    .line 302
    iget-boolean v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->switch:Z

    .line 303
    .line 304
    move-object/from16 v25, v0

    .line 305
    .line 306
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    iget-boolean v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 311
    .line 312
    move/from16 v22, v0

    .line 313
    .line 314
    iget-boolean v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    move/from16 v19, v5

    .line 319
    .line 320
    move-object v5, v4

    .line 321
    move-object/from16 v16, v8

    .line 322
    .line 323
    move-object v8, v3

    .line 324
    move/from16 v20, v2

    .line 325
    .line 326
    move/from16 v23, v0

    .line 327
    .line 328
    invoke-direct/range {v5 .. v24}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;-><init>(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/Env;La9/h;ILcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;ZZLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    const-class v0, Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    .line 332
    .line 333
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    new-instance v2, Lcom/heytap/nearx/cloudconfig/api/DefaultStatisticHandler;

    .line 344
    .line 345
    move-object/from16 v5, v25

    .line 346
    .line 347
    invoke-direct {v2, v5, v3}, Lcom/heytap/nearx/cloudconfig/api/DefaultStatisticHandler;-><init>(Landroid/content/Context;La9/h;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    :goto_7
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    const-class v2, Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 358
    .line 359
    if-nez v0, :cond_10

    .line 360
    .line 361
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 362
    .line 363
    .line 364
    :cond_10
    invoke-virtual {v4, v2, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_11
    const-class v0, Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 368
    .line 369
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 370
    .line 371
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-class v0, Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 375
    .line 376
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 377
    .line 378
    if-nez v2, :cond_12

    .line 379
    .line 380
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 381
    .line 382
    .line 383
    :cond_12
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const-class v0, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 387
    .line 388
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 389
    .line 390
    if-eqz v2, :cond_13

    .line 391
    .line 392
    if-nez v2, :cond_14

    .line 393
    .line 394
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_13
    new-instance v2, Lcom/heytap/nearx/cloudconfig/retry/DefaultRetryPolicy;

    .line 399
    .line 400
    invoke-direct {v2}, Lcom/heytap/nearx/cloudconfig/retry/DefaultRetryPolicy;-><init>()V

    .line 401
    .line 402
    .line 403
    :cond_14
    :goto_8
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-class v0, Lcom/heytap/nearx/net/a;

    .line 407
    .line 408
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/net/a;

    .line 409
    .line 410
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 414
    .line 415
    if-eqz v0, :cond_17

    .line 416
    .line 417
    array-length v2, v0

    .line 418
    if-nez v2, :cond_15

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_15
    iget-object v2, v1, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    .line 422
    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    array-length v3, v0

    .line 426
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, [Ljava/lang/Class;

    .line 431
    .line 432
    invoke-virtual {v4, v2, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_16
    new-instance v0, Lkotlin/TypeCastException;

    .line 437
    .line 438
    const-string v2, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 439
    .line 440
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_17
    :goto_9
    invoke-static {v4}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->access$init(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->getCcMap$com_heytap_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 454
    .line 455
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, p1

    .line 459
    .line 460
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    .line 462
    .line 463
    monitor-exit p0

    .line 464
    return-object v4

    .line 465
    :cond_18
    :try_start_2
    const-string v0, "ensure you have set correct product id before use configs!"

    .line 466
    .line 467
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    :goto_a
    monitor-exit p0

    .line 478
    throw v0
.end method

.method public final configDir(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final configUpdateUrl(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/heytap/nearx/cloudconfig/impl/FixedAreaCodeHost;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/heytap/nearx/cloudconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 12
    .line 13
    return-object p0
.end method

.method public final convertFactory(Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/cloudconfig/api/EntityConverter$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs defaultConfigs(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/cloudconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/cloudconfig/api/ConfigParser;

    :cond_0
    return-object p0
.end method

.method public final varargs defaultConfigs([Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    return-object p0
.end method

.method public final enableRandomTimeRequest(Z)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityProviderFactory(Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory<",
            "*>;)",
            "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;"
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
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/cloudconfig/api/EntityProvider$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final exceptionHandler(Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "exceptionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;

    .line 7
    .line 8
    return-object p0
.end method

.method public final executorService(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "executorService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/cloudconfig/observable/Scheduler$Companion;->ioExecutor$com_heytap_nearx_cloudconfig(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final fireUntilFetched()Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->fireUntilFetched:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs hardcodeConfigs([Lcom/heytap/nearx/cloudconfig/api/IHardcodeSources;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->localConfigs:Ljava/util/List;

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

.method public final varargs localAssetConfigs([Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "localConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logHook(La9/h$b;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "hook"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 7
    .line 8
    return-object p0
.end method

.method public final networkCallback(Lcom/heytap/nearx/net/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "networkCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/net/a;

    .line 7
    .line 8
    return-object p0
.end method

.method public final productId(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAppName(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "appName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setBuildInfo(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setGatewayUpdate()Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setHttpClient(Lcom/heytap/nearx/net/ICloudHttpClient;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setIntervalTime(I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 8

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 2
    .line 3
    mul-int/lit16 p1, p1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->setMIN_REQUEST_INTERVAL_GATEWAY(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "MIN_REQUEST_INTERVAL_GATEWAY is "

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Companion;->getMIN_REQUEST_INTERVAL_GATEWAY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit16 v0, v0, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " seconds"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 p1, 0x0

    .line 39
    new-array v5, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string v2, "CloudConfigCtrl"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final setNetWorkChangeUpdate()Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->switch:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setProcessName(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRetryPolicy(Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "mIRetryPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVersion(I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler$default(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 1

    const-string v0, "statisticHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;

    const/4 p1, 0x1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticRatio:I

    return-object p0
.end method
