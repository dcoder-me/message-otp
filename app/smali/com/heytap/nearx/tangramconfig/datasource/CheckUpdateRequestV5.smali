.class public final Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;
.super Ljava/lang/Object;
.source "CheckUpdateRequestV5.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 J2\u00020\u0001:\u0001JB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0018J\u001d\u0010*\u001a\u00020\u0016*\u00020\u00012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010,\u001a\u00020\u0016*\u00020\u00012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010+J5\u00101\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u00100\u001a\u00020\u001c\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0017\u00108\u001a\u0002078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u00105R\u0014\u0010G\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008G\u00105R\u0014\u0010H\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u00105R\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00105\u00a8\u0006K"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;",
        "",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "client",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "controller",
        "",
        "productId",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "matchConditions",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;)V",
        "Landroid/content/Context;",
        "context",
        "checkUpdateUrl",
        "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;",
        "checkUpdateRequest",
        "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "sendCheckUpdateRequest",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "response",
        "Ljv/q;",
        "checkResponse",
        "(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V",
        "",
        "shouldBlockRequest",
        "()Z",
        "",
        "errorCode",
        "errorMessage",
        "cacheErrorInfo",
        "(ILjava/lang/String;)V",
        "clearErrorCache",
        "()V",
        "requestV4",
        "toUrl",
        "(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;",
        "toBody",
        "(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;",
        "updateSpTimeParams",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "error",
        "",
        "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
        "items",
        "dimen",
        "requestUpdateConfig",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "La9/h;",
        "logger",
        "La9/h;",
        "getLogger",
        "()La9/h;",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "provider",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "getProvider",
        "()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "pkgName",
        "getPkgName",
        "()Ljava/lang/String;",
        "setPkgName",
        "(Ljava/lang/String;)V",
        "errorCacheTimeKey",
        "errorCacheCodeKey",
        "errorCacheMessageKey",
        "INTERVAL_PARAMS",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

.field private static final HEADER_KEY:Ljava/lang/String; = "X-PkgName"


# instance fields
.field private final INTERVAL_PARAMS:Ljava/lang/String;

.field private final client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

.field private final controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private final errorCacheCodeKey:Ljava/lang/String;

.field private final errorCacheMessageKey:Ljava/lang/String;

.field private final errorCacheTimeKey:Ljava/lang/String;

.field private final logger:La9/h;

.field private final matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private pkgName:Ljava/lang/String;

.field private final productId:Ljava/lang/String;

.field private final provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "matchConditions"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->productId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:La9/h;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getIdProvider()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "error_cache_time"

    .line 49
    .line 50
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "error_cache_code"

    .line 53
    .line 54
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "error_cache_message"

    .line 57
    .line 58
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, "-intervalParameter"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->INTERVAL_PARAMS:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method private final cacheErrorInfo(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 6
    .line 7
    const-string v3, "strategy"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x78

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    sget-object v5, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getBackoff()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    add-long/2addr v5, v3

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, "cacheErrorInfo: randomBackoffTime "

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v6, " backoffTime "

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {p0, v5, v6, v7, v6}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    int-to-long v8, v2

    .line 78
    add-long/2addr v8, v0

    .line 79
    sget-object v5, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 80
    .line 81
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v10, v8, v9}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v5, v10, v11}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    const-string v11, "Unknown error"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v11, p2

    .line 103
    :goto_1
    invoke-virtual {v5, v10, v11}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v10, "cacheErrorInfo: \u7f13\u5b58\u5f02\u5e38\u4fe1\u606f - \u5f53\u524d\u65f6\u95f4: "

    .line 112
    .line 113
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", \u5230\u671f\u65f6\u95f4: "

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", \u6700\u5927\u5c4f\u853d\u65f6\u957f: "

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "ms, \u968f\u673a\u5c4f\u853d\u65f6\u957f: "

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "ms, \u9519\u8bef\u7801: "

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ", \u9519\u8bef\u4fe1\u606f: "

    .line 152
    .line 153
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1, v6, v7, v6}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final checkResponse(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isException()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->cacheErrorInfo(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->clearErrorCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, p1, v1, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    return-void
.end method

.method private final clearErrorCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpLong(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string v2, "clearErrorCache: \u6e05\u9664\u5f02\u5e38\u7f13\u5b58"

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:La9/h;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "Request"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:La9/h;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "Request"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final sendCheckUpdateRequest(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;
    .locals 9

    .line 1
    const-string v0, " , request: "

    .line 2
    .line 3
    const-string v1, "url: "

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->shouldBlockRequest()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string p1, "sendCheckUpdateRequest: \u8bf7\u6c42\u88ab\u5f02\u5e38\u7f13\u5b58\u5c4f\u853d\uff0c\u8df3\u8fc7\u672c\u6b21\u8bf7\u6c42"

    .line 14
    .line 15
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->isConnectNet()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "sendCheckUpdateRequest: \u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 31
    .line 32
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->toUrl(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "sendCheckUpdateRequest url : "

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/heytap/mspsdk/core/b;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v5, 0x0

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-string v2, "kitPkg"

    .line 86
    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-static {p1, v2, v5, v6, v4}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "?kitversion="

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/heytap/mspsdk/core/b;->i()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string p1, ""

    .line 132
    .line 133
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "sendCheckUpdateRequest extUrl : "

    .line 139
    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p0, v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->url(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "body"

    .line 178
    .line 179
    invoke-direct {p0, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->toBody(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "X-PkgName"

    .line 188
    .line 189
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string p2, "Content-Type"

    .line 196
    .line 197
    const-string v2, "application/x-www-form-urlencoded"

    .line 198
    .line 199
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "Content-Encoding"

    .line 204
    .line 205
    const-string v2, "gzip"

    .line 206
    .line 207
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/4 p2, -0x1

    .line 212
    const/16 v2, 0x2710

    .line 213
    .line 214
    invoke-virtual {p1, v2, v2, p2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->setTimeOut(III)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/net/IRequest;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :try_start_0
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 223
    .line 224
    invoke-interface {p2, p1}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;->sendRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v6, "sendCheckUpdateRequest batchResponse isSuccess : "

    .line 234
    .line 235
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {p0, v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->checkResponse(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    sget-object v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->unGzip([B)[B

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v2, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v6, v2

    .line 285
    check-cast v6, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 286
    .line 287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v8, " \n request: "

    .line 307
    .line 308
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v8, " \n response: "

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    check-cast v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 334
    .line 335
    iget-object v6, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->error_code:Ljava/lang/Integer;

    .line 336
    .line 337
    if-nez v6, :cond_3

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const/16 v7, 0xc8

    .line 345
    .line 346
    if-ne v6, v7, :cond_4

    .line 347
    .line 348
    iget-object v6, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 349
    .line 350
    if-eqz v6, :cond_4

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-lez v6, :cond_4

    .line 357
    .line 358
    new-instance v6, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v7, "batchResponse : "

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v7, "batchResponse productList : "

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v7, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v7, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->updateSpTimeParams(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V

    .line 409
    .line 410
    .line 411
    iget-object p2, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    check-cast p2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;

    .line 418
    .line 419
    return-object v2

    .line 420
    :catchall_0
    move-exception p2

    .line 421
    goto :goto_3

    .line 422
    :cond_4
    :goto_1
    return-object v2

    .line 423
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v5, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v5, " \n error response: code["

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v5, "], reason: "

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v5, ", \n header["

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v5, "],\n body:["

    .line 493
    .line 494
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    if-eqz p2, :cond_6

    .line 502
    .line 503
    new-instance v5, Ljava/lang/String;

    .line 504
    .line 505
    sget-object v6, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 506
    .line 507
    invoke-direct {v5, p2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 508
    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_6
    move-object v5, v4

    .line 512
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string p2, "] "

    .line 516
    .line 517
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    invoke-static {p0, p2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string p1, " \n error :"

    .line 558
    .line 559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string p1, "  "

    .line 574
    .line 575
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_4
    return-object v4
.end method

.method private final shouldBlockRequest()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v8, "shouldBlockRequest: expireTime "

    .line 21
    .line 22
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v8, " currentTime "

    .line 29
    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-static {p0, v1, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    cmp-long v1, v4, v2

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    cmp-long v1, v6, v4

    .line 50
    .line 51
    if-gez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "unknown"

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_0
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v2, v0

    .line 74
    :goto_0
    sub-long/2addr v4, v6

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "shouldBlockRequest: \u5f02\u5e38\u7f13\u5b58\u672a\u8fc7\u671f\uff0c\u5c4f\u853d\u8bf7\u6c42\u3002\u9519\u8bef\u7801: "

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", \u9519\u8bef\u4fe1\u606f: "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", \u5269\u4f59\u5c4f\u853d\u65f6\u95f4: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "ms"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0, v0, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v9

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->clearErrorCache()V

    .line 118
    .line 119
    .line 120
    const-string v0, "shouldBlockRequest: \u5f02\u5e38\u7f13\u5b58\u5df2\u8fc7\u671f\uff0c\u6e05\u9664\u7f13\u5b58\u5e76\u5141\u8bb8\u8bf7\u6c42"

    .line 121
    .line 122
    invoke-static {p0, v0, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method private final toBody(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/Base64;->getUrlEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "ADAPTER.encode(requestV4)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->gzip([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "body="

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "&sdkVersion=1231"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final toUrl(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/Base64;->getUrlEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "ADAPTER.encode(requestV4)"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->gzip([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "host : "

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\nbody : "

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "&sdkVersion=1231"

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final updateSpTimeParams(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "parting-product-minutes"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:La9/h;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "partingProductMinutes is "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v1, "partingProductMinutes"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getDiscreteTimeManager$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->INTERVAL_PARAMS:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->updateIntervalTimeParamsWithSP(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getLogger()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:La9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProvider()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestUpdateConfig(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;I)",
            "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;"
        }
    .end annotation

    .line 1
    const-string p4, "context"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "checkUpdateUrl"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "items"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "++ matchConditions : "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v2, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getAdg()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->adg_model(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getBuild_number()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build_number(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getChannel_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->channel_id(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->package_name(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPreview()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->preview(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getRegionCode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->region_code(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getVersion_code()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->version_code(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_os_version()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->platform_os_version(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_android_version()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->platform_android_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getVersionName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->version_name:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getResolution_width()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->resolution_width:Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getResolution_height()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->resolution_height:Ljava/lang/Integer;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 197
    .line 198
    if-eqz v2, :cond_0

    .line 199
    .line 200
    invoke-interface {v2}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getImei()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_0

    .line 205
    :cond_0
    move-object v2, v3

    .line 206
    :goto_0
    iput-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->imei:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 214
    .line 215
    if-eqz v5, :cond_1

    .line 216
    .line 217
    invoke-interface {v5}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getDuid()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    move-object v5, v3

    .line 223
    :goto_1
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->duid:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 226
    .line 227
    if-eqz v5, :cond_2

    .line 228
    .line 229
    invoke-interface {v5}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getOuid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_2

    .line 234
    :cond_2
    move-object v5, v3

    .line 235
    :goto_2
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->ouid:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 238
    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    invoke-interface {v5}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getGuid()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    move-object v5, v3

    .line 247
    :goto_3
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->guid:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getModel()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->model:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_brand()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->platform_brand:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->android_version:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getOSVersion()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v2, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->os_version:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v6, "++ SystemCondition : "

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {p0, v5, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    const/4 v6, 0x0

    .line 315
    move v7, v6

    .line 316
    :cond_4
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_9

    .line 321
    .line 322
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 327
    .line 328
    if-nez v8, :cond_5

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_5
    new-instance v9, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 332
    .line 333
    invoke-direct {v9}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v9, v10}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_code(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 339
    .line 340
    .line 341
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->version:Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v10, :cond_6

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v9, v10}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 354
    .line 355
    .line 356
    :cond_6
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 357
    .line 358
    iput-object v10, v9, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_version:Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 368
    .line 369
    if-nez v9, :cond_7

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    const/high16 v10, -0x80000000

    .line 377
    .line 378
    if-ne v9, v10, :cond_4

    .line 379
    .line 380
    iget-object v8, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->version:Ljava/lang/Integer;

    .line 381
    .line 382
    if-nez v8, :cond_8

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-ne v8, v10, :cond_4

    .line 390
    .line 391
    if-nez v7, :cond_4

    .line 392
    .line 393
    const-string v7, "++ batchRequestV2 : \u8bf4\u660e\u5b58\u5728\u672a\u62c9\u53d6\u8fc7\u7684\u914d\u7f6e,\u91cd\u7f6e\u8bf7\u6c42\u4ea7\u54c1\u7248\u672c"

    .line 394
    .line 395
    invoke-static {p0, v7, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move v7, v4

    .line 399
    goto :goto_4

    .line 400
    :cond_9
    invoke-virtual {v0, v5}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->item(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->system_condition(Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 408
    .line 409
    .line 410
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->productId:Ljava/lang/String;

    .line 411
    .line 412
    iput-object p3, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_id:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    const-string v1, "randomUUID().toString()"

    .line 423
    .line 424
    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->req_id(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 428
    .line 429
    .line 430
    iget-object p3, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->custom_params:Ljava/util/Map;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getMap()Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {p3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 442
    .line 443
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productVersion()Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    move-result-object p3

    .line 447
    if-eqz p3, :cond_a

    .line 448
    .line 449
    invoke-virtual {p3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    check-cast p3, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p3

    .line 463
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 464
    .line 465
    .line 466
    :goto_5
    if-eqz v7, :cond_b

    .line 467
    .line 468
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p3

    .line 472
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 473
    .line 474
    .line 475
    :cond_b
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance p3, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;

    .line 483
    .line 484
    invoke-direct {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v0, p3, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->product:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition;

    .line 493
    .line 494
    .line 495
    move-result-object p4

    .line 496
    invoke-virtual {p3, p4}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->common_system_condition(Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;

    .line 497
    .line 498
    .line 499
    new-instance p4, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string v0, "++ batchRequestV2 : "

    .line 505
    .line 506
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p4

    .line 524
    invoke-static {p0, p4, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;

    .line 528
    .line 529
    .line 530
    move-result-object p3

    .line 531
    const-string p4, "batchRequestV2.build()"

    .line 532
    .line 533
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->sendCheckUpdateRequest(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0
.end method

.method public final setPkgName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
