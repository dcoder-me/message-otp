.class public final Lcom/heytap/okhttp/extension/d;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJO\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/d;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "serviceCenter",
        "Lcom/heytap/okhttp/extension/HeyConfig;",
        "heyConfig",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "e",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "",
        "cloudProductId",
        "cloudRegion",
        "Lcom/heytap/httpdns/env/ApiEnv;",
        "apiEnv",
        "channelId",
        "buildNo",
        "Lcom/heytap/common/LogLevel;",
        "logLevel",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "statConfig",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "config",
        "d",
        "(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "a",
        "Ljava/lang/String;",
        "GSLB",
        "b",
        "RETRY_URL",
        "c",
        "HTTPDNS",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field public static final d:Lcom/heytap/okhttp/extension/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/d;->d:Lcom/heytap/okhttp/extension/d;

    .line 7
    .line 8
    const-string v0, "GSLB"

    .line 9
    .line 10
    sput-object v0, Lcom/heytap/okhttp/extension/d;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "RetryUrl"

    .line 13
    .line 14
    sput-object v0, Lcom/heytap/okhttp/extension/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Httpdns"

    .line 17
    .line 18
    sput-object v0, Lcom/heytap/okhttp/extension/d;->c:Ljava/lang/String;

    .line 19
    .line 20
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

.method public static final synthetic a(Lcom/heytap/okhttp/extension/d;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/d;->e(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/okhttp/extension/d;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/okhttp/extension/d;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 4
    .line 5
    iget-object v10, p2, Lcom/heytap/okhttp/extension/HeyConfig;->l:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 6
    .line 7
    iget-object v5, p2, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 8
    .line 9
    iget-object v11, p2, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p2, Lcom/heytap/okhttp/extension/HeyConfig;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p2, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 14
    .line 15
    iget-object v6, p2, Lcom/heytap/okhttp/extension/HeyConfig;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p2, Lcom/heytap/okhttp/extension/HeyConfig;->r:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "cloudProductId"

    .line 24
    .line 25
    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v11}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string v2, "cloudRegion"

    .line 37
    .line 38
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "apiEnv"

    .line 42
    .line 43
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "channelId"

    .line 47
    .line 48
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "builderNum"

    .line 52
    .line 53
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "logLevel"

    .line 57
    .line 58
    invoke-static {v8, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "statConfig"

    .line 62
    .line 63
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v3, v11

    .line 68
    move-object v9, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lcom/heytap/okhttp/extension/d;->f(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v2, Lcom/heytap/okhttp/extension/d$e;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lcom/heytap/okhttp/extension/d$e;-><init>(Ly9/a;Lka/a;)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/heytap/okhttp/extension/retry/a;

    .line 79
    .line 80
    const-class v1, Lcom/heytap/okhttp/extension/gslbconfig/a;

    .line 81
    .line 82
    const-class v3, Lcom/heytap/ipswitcher/config/a;

    .line 83
    .line 84
    const-class v4, Lcom/heytap/okhttp/trace/b;

    .line 85
    .line 86
    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v2, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->defaultConfigs(Lcom/heytap/nearx/cloudconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    :goto_0
    if-eqz p0, :cond_1

    .line 100
    .line 101
    new-instance p2, Lcom/heytap/okhttp/extension/d$c;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1, v11}, Lcom/heytap/okhttp/extension/d$c;-><init>(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e(Ld9/i;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/heytap/okhttp/extension/d$d;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/heytap/okhttp/extension/d$d;-><init>(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Ld9/g;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-object p0
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;
    .locals 11

    .line 1
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 2
    .line 3
    const-class v1, Ld9/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ld9/h;

    .line 12
    .line 13
    new-instance v1, Lcom/heytap/okhttp/extension/d$i;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/heytap/okhttp/extension/d$i;-><init>(Ld9/h;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/heytap/nearx/cloudconfig/DynamicAreaHost;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/heytap/nearx/cloudconfig/DynamicAreaHost;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaHost(Lcom/heytap/nearx/cloudconfig/api/AreaHost;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3}, Lcom/heytap/httpdns/env/b;->a(Lcom/heytap/httpdns/env/ApiEnv;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/heytap/nearx/cloudconfig/Env;->TEST:Lcom/heytap/nearx/cloudconfig/Env;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Lcom/heytap/nearx/cloudconfig/Env;->RELEASE:Lcom/heytap/nearx/cloudconfig/Env;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv(Lcom/heytap/nearx/cloudconfig/Env;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object/from16 v2, p6

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v10, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;

    .line 59
    .line 60
    const/16 v8, 0x18

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v2, v10

    .line 66
    move-object v3, p4

    .line 67
    move-object/from16 v4, p5

    .line 68
    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v2 .. v9}, Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v10}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->setBuildInfo(Lcom/heytap/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/heytap/okhttp/extension/d$f;

    .line 78
    .line 79
    move-object/from16 v3, p8

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lcom/heytap/okhttp/extension/d$f;-><init>(Lcom/heytap/nearx/taphttp/statitics/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p8 .. p8}, Lcom/heytap/nearx/taphttp/statitics/a;->b()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->statisticHandler(Lcom/heytap/nearx/cloudconfig/api/StatisticHandler;I)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/heytap/okhttp/extension/d$g;

    .line 93
    .line 94
    move-object/from16 v3, p7

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lcom/heytap/okhttp/extension/d$g;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->exceptionHandler(Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->setHttpClient(Lcom/heytap/nearx/net/ICloudHttpClient;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/heytap/okhttp/extension/d$h;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/heytap/okhttp/extension/d$h;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;->networkCallback(Lcom/heytap/nearx/net/a;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string v1, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method


# virtual methods
.method public final d(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const-string v1, "builder"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v2, :cond_10

    .line 17
    .line 18
    new-instance v8, La9/h;

    .line 19
    .line 20
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 21
    .line 22
    const-string v3, "config.logLevel"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v8, v2, v1, v3, v1}, La9/h;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->e:La9/h$b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v8, v2}, La9/h;->j(La9/h$b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v7, Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 39
    .line 40
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v7, v2, v8}, Lcom/heytap/nearx/taphttp/core/HeyCenter;-><init>(Landroid/content/Context;La9/h;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "config is "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const/16 v15, 0xc

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-string v11, "HeyTap init"

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    move-object v10, v8

    .line 71
    invoke-static/range {v10 .. v16}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 75
    .line 76
    new-instance v3, Lca/e;

    .line 77
    .line 78
    invoke-direct {v3}, Lca/e;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v4, Ld9/l;

    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;-><init>(Lcom/heytap/httpdns/dns/b;)V

    .line 89
    .line 90
    .line 91
    const-class v4, Ld9/h;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/heytap/common/manager/ApkInfo;

    .line 97
    .line 98
    iget-object v4, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v3, v4, v8}, Lcom/heytap/common/manager/ApkInfo;-><init>(Landroid/content/Context;La9/h;)V

    .line 101
    .line 102
    .line 103
    const-class v4, Ld9/c;

    .line 104
    .line 105
    invoke-virtual {v2, v4, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/heytap/common/manager/a;

    .line 109
    .line 110
    iget-object v4, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v5, v9, Lcom/heytap/okhttp/extension/HeyConfig;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v9, Lcom/heytap/okhttp/extension/HeyConfig;->z:Ljava/lang/Boolean;

    .line 119
    .line 120
    const-string v10, "allUseGlsbKey"

    .line 121
    .line 122
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-direct {v3, v4, v8, v5, v6}, Lcom/heytap/common/manager/a;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-class v4, Ld9/e;

    .line 133
    .line 134
    invoke-virtual {v7, v4, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v9, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v5, "appId"

    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    iget-object v4, v9, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 v6, 0x5f

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v6, v9, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_0
    new-instance v6, Lcom/heytap/common/manager/ProcessProperties;

    .line 173
    .line 174
    iget-object v10, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v11, v9, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v6, v10, v8, v11}, Lcom/heytap/common/manager/ProcessProperties;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object v5, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/heytap/common/manager/ProcessProperties;->f()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-virtual {v5, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 192
    .line 193
    .line 194
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    sget-object v10, Lcom/heytap/httpdns/HttpDnsDao;->g:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 196
    .line 197
    iget-object v11, v9, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v6}, Lcom/heytap/common/manager/ProcessProperties;->g()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v13, "dbFileSuffix"

    .line 208
    .line 209
    invoke-static {v4, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v11, v12, v6, v4}, Lcom/heytap/httpdns/HttpDnsDao$a;->a(Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v6, v9, Lcom/heytap/okhttp/extension/HeyConfig;->l:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/heytap/nearx/taphttp/statitics/a;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_3

    .line 223
    .line 224
    new-instance v6, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 225
    .line 226
    iget-object v10, v9, Lcom/heytap/okhttp/extension/HeyConfig;->l:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 227
    .line 228
    const-string v11, "statConfig"

    .line 229
    .line 230
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v6, v7, v10, v5, v3}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;Lcom/heytap/common/manager/a;)V

    .line 234
    .line 235
    .line 236
    const-class v3, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 237
    .line 238
    invoke-virtual {v7, v3, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    iget-object v3, v9, Lcom/heytap/okhttp/extension/HeyConfig;->t:Ljava/util/concurrent/ExecutorService;

    .line 242
    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    :goto_1
    move-object v6, v3

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-virtual {v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_1

    .line 252
    :goto_2
    sget-object v2, Lcom/heytap/ipswitcher/a;->a:Lcom/heytap/ipswitcher/a$a;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/heytap/ipswitcher/a$a;->a()Lcom/heytap/ipswitcher/a;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 259
    .line 260
    invoke-virtual {v2}, Ly9/a;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    invoke-interface {v3, v7}, Lcom/heytap/ipswitcher/a;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 270
    .line 271
    invoke-virtual {v2}, Lka/a;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    sget-object v1, Lcom/heytap/okhttp/TraceSettingCache;->b:Lcom/heytap/okhttp/TraceSettingCache;

    .line 278
    .line 279
    iget-object v2, v9, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 280
    .line 281
    const-string v10, "cloudProductId"

    .line 282
    .line 283
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2, v8}, Lcom/heytap/okhttp/TraceSettingCache;->a(Ljava/lang/String;La9/h;)Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Lka/b;

    .line 291
    .line 292
    invoke-direct {v2, v1}, Lka/b;-><init>(Lka/d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_7

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    instance-of v10, v10, Lcom/heytap/okhttp/trace/a;

    .line 314
    .line 315
    if-eqz v10, :cond_6

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    new-instance v1, Lcom/heytap/okhttp/trace/a;

    .line 322
    .line 323
    invoke-direct {v1, v8, v2}, Lcom/heytap/okhttp/trace/a;-><init>(La9/h;Lka/c;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 327
    .line 328
    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    move-object/from16 v19, v1

    .line 333
    .line 334
    :goto_4
    iget-object v13, v9, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 335
    .line 336
    invoke-virtual {v13}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move-object v15, v3

    .line 352
    move-object v14, v6

    .line 353
    move-object v13, v7

    .line 354
    move-object v12, v8

    .line 355
    goto :goto_6

    .line 356
    :cond_a
    :goto_5
    new-instance v12, Lcom/heytap/httpdns/env/d;

    .line 357
    .line 358
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 359
    .line 360
    const-string v1, "apiEnv"

    .line 361
    .line 362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, Lcom/heytap/httpdns/env/e;->f()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v12, v0, v1}, Lcom/heytap/httpdns/env/d;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore;

    .line 373
    .line 374
    const-string v0, "this"

    .line 375
    .line 376
    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v14, v9, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 380
    .line 381
    const-string v0, "extDnsConf"

    .line 382
    .line 383
    invoke-static {v14, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v0, "spConfig"

    .line 387
    .line 388
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v10, v2

    .line 392
    move-object v11, v7

    .line 393
    move-object v15, v4

    .line 394
    move-object/from16 v16, v5

    .line 395
    .line 396
    move-object/from16 v17, v19

    .line 397
    .line 398
    move-object/from16 v18, v6

    .line 399
    .line 400
    invoke-direct/range {v10 .. v18}, Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V

    .line 401
    .line 402
    .line 403
    new-instance v10, Lcom/heytap/okhttp/extension/d$a;

    .line 404
    .line 405
    move-object v0, v10

    .line 406
    move-object v1, v2

    .line 407
    move-object v11, v2

    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    move-object v15, v3

    .line 411
    move-object v3, v7

    .line 412
    move-object v14, v6

    .line 413
    move-object/from16 v6, v19

    .line 414
    .line 415
    move-object v13, v7

    .line 416
    move-object v7, v14

    .line 417
    move-object v12, v8

    .line 418
    invoke-direct/range {v0 .. v8}, Lcom/heytap/okhttp/extension/d$a;-><init>(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/b;Ljava/util/concurrent/ExecutorService;La9/h;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v14, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    const-class v0, Ld9/b;

    .line 425
    .line 426
    invoke-virtual {v13, v0, v11}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_6
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->w:Ljava/lang/Boolean;

    .line 430
    .line 431
    const-string v1, "enableQuic"

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    :try_start_1
    const-class v0, Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 443
    .line 444
    new-instance v1, Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 445
    .line 446
    invoke-direct {v1}, Lokhttp3/internal/http3/Http3ConnectionPool;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    .line 451
    .line 452
    :cond_b
    move-object v4, v12

    .line 453
    move-object v5, v13

    .line 454
    move-object v2, v14

    .line 455
    move-object v3, v15

    .line 456
    goto :goto_7

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v1, 0xc

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const-string v11, "HeyTap init"

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    const/4 v3, 0x0

    .line 474
    move-object v10, v12

    .line 475
    move-object v4, v12

    .line 476
    move-object v12, v0

    .line 477
    move-object v5, v13

    .line 478
    move-object v13, v2

    .line 479
    move-object v2, v14

    .line 480
    move-object v14, v3

    .line 481
    move-object v3, v15

    .line 482
    move v15, v1

    .line 483
    invoke-static/range {v10 .. v16}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_7
    new-instance v0, Lcom/heytap/okhttp/extension/d$b;

    .line 487
    .line 488
    invoke-direct {v0, v9, v5, v3, v4}, Lcom/heytap/okhttp/extension/d$b;-><init>(Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/ipswitcher/a;La9/h;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->n:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_c

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_c
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->n:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v5, v0}, Ld9/n;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_d
    :goto_8
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v1, "Version.userAgent()"

    .line 516
    .line 517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v0}, Ld9/n;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    iget-object v0, v9, Lcom/heytap/okhttp/extension/HeyConfig;->m:Ld9/j;

    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    invoke-static {v5, v0}, Ld9/k;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ld9/j;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    sget-object v0, Lg9/i;->a:Lg9/i$a;

    .line 531
    .line 532
    invoke-virtual {v0}, Lg9/i$a;->a()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_f

    .line 537
    .line 538
    sget-object v0, Lq9/e;->b:Lq9/e;

    .line 539
    .line 540
    invoke-virtual {v0}, Lq9/e;->c()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_f

    .line 545
    .line 546
    invoke-virtual {v0}, Lq9/e;->d()V

    .line 547
    .line 548
    .line 549
    :cond_f
    return-object v5

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    move-object v4, v8

    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const/16 v8, 0xc

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    const-string v0, "HeyTap init"

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    const/4 v7, 0x0

    .line 567
    move-object v3, v4

    .line 568
    move-object v4, v0

    .line 569
    invoke-static/range {v3 .. v9}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v1

    .line 573
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 574
    .line 575
    const-string v1, "ensure you have set correct application Context !!"

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0
.end method
