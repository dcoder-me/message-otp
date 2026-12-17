.class public final Lcom/oplus/nearx/globalurl/statu/Utils;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/nearx/globalurl/statu/Utils;",
        "",
        "()V",
        "COUNTRY_CODE",
        "",
        "SUCCESS_MESSAGE",
        "createCloudConfig",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "info",
        "Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final COUNTRY_CODE:Ljava/lang/String; = "countryCode"

.field public static final INSTANCE:Lcom/oplus/nearx/globalurl/statu/Utils;

.field public static final SUCCESS_MESSAGE:Ljava/lang/String; = "\u914d\u7f6e\u9879\u6570\u636e\u8bfb\u53d6\u6210\u529f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/globalurl/statu/Utils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/globalurl/statu/Utils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/globalurl/statu/Utils;->INSTANCE:Lcom/oplus/nearx/globalurl/statu/Utils;

    .line 7
    .line 8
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


# virtual methods
.method public final createCloudConfig(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 10

    .line 1
    const-string p0, "info"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->getProductId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lcom/oplus/nearx/globalurl/AreaManager;->INSTANCE:Lcom/oplus/nearx/globalurl/AreaManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/nearx/globalurl/AreaManager;->getLogLevel$com_oplus_nearx_globalurl()Lcom/oplus/common/LogLevel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lcom/oplus/common/LogLevel;->e:Lcom/oplus/common/LogLevel;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->logLevel(Lcom/oplus/common/LogLevel;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Lcom/oplus/nearx/globalurl/AreaManager;->getApiEnv$com_oplus_nearx_globalurl()Lcom/oplus/nearx/cloudconfig/Env;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/oplus/nearx/cloudconfig/Env;->RELEASE:Lcom/oplus/nearx/cloudconfig/Env;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->apiEnv(Lcom/oplus/nearx/cloudconfig/Env;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v9, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0xf

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v1, v9

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v9}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->setBuildInfo(Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;->getAreaCode()Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->areaCode(Lcom/oplus/nearx/cloudconfig/api/AreaCode;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/nearx/globalurl/AreaManager;->getContext$com_oplus_nearx_globalurl()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
