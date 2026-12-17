.class public final Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;
.super Ljava/lang/Object;
.source "KitProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u0001:\u0001(B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\"\u0010\u001fJ/\u0010#\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008#\u0010\u001fJ/\u0010$\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0018\u00a2\u0006\u0004\u0008$\u0010\u001fJ/\u0010&\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008&\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;",
        "",
        "",
        "productId",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;",
        "getCloudCtrlKitProxyer",
        "(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;",
        "Ljv/q;",
        "initMsp",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "assembleBundle",
        "(Landroid/os/Bundle;)V",
        "proxy",
        "destoryClient",
        "(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V",
        "",
        "isSupportCloudCtrlKit",
        "(Landroid/content/Context;)Z",
        "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;",
        "callback",
        "addMspCrashListener",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V",
        "json",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "getDynamicCondition",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V",
        "requestDeanJson",
        "Lcom/heytap/nearx/tangramconfig/kit/bean/ConfigIpcResponse;",
        "getConfigData",
        "gatewayUpdate",
        "checkUpdateConfig",
        "requestPids",
        "registerCallback",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

.field public static final TAG:Ljava/lang/String; = "KitProxy"

.field private static final executors$delegate:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final productId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$threadFactory$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$threadFactory$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->executors$delegate:Ljv/f;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->productId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getDynamicCondition$lambda$1(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getExecutors$delegate$cp()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->executors$delegate:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getThreadFactory$cp()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setThreadFactory$cp(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 2
    .line 3
    return-void
.end method

.method private final assembleBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "msp_app_min_versioncode"

    .line 2
    .line 3
    const v0, 0x1eb108

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "msp_sdk_kit_name"

    .line 10
    .line 11
    const-string v0, "cloudctrl"

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->gatewayUpdate$lambda$5(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->registerCallback$lambda$10(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkUpdateConfig$lambda$7(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$checkUpdateConfig$1$1;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$checkUpdateConfig$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->checkUpdateConfig(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    throw p1

    .line 43
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_3
    return-void
.end method

.method public static synthetic d(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->checkUpdateConfig$lambda$7(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V
    .locals 2

    .line 1
    const-string p0, "destoryClient exec"

    .line 2
    .line 3
    const-string v0, "KitProxy"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string p0, "exec unbind"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/heytap/mspsdk/MspSdk;->unbind(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "exec unbind error: "

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getConfigData$lambda$3(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gatewayUpdate$lambda$5(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$gatewayUpdate$1$1;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$gatewayUpdate$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->gatewayUpdate(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    throw p1

    .line 43
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_3
    return-void
.end method

.method private final getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->initMsp(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->assembleBundle(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->productId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lcom/heytap/mspsdk/MspSdk;->apiProxy(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "apiProxy(ICloudCtrlServi\u2026s.java, bundle,productId)"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final getConfigData$lambda$3(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$requestDeanJson"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getConfigData$1$1;

    .line 26
    .line 27
    invoke-direct {v2, p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getConfigData$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p2, v1, v2}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->getConfigData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    throw p1

    .line 52
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_3
    return-void
.end method

.method private static final getDynamicCondition$lambda$1(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$json"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getDynamicCondition$1$1;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getDynamicCondition$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->getDynamicCondition(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    throw p1

    .line 48
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_3
    return-void
.end method

.method private final initMsp(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/heytap/mspsdk/MspSdk;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->init(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final registerCallback$lambda$10(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "registerCallback task run..."

    .line 12
    .line 13
    const-string v1, "KitProxy"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string p1, "registerCallback exec call registerCallbacks"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$registerCallback$1$1;

    .line 31
    .line 32
    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$registerCallback$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->registerCallbacks(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_4

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :goto_1
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "registerCallback err: "

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v1, p2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_3
    return-void

    .line 82
    :goto_4
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    throw p1
.end method


# virtual methods
.method public final addMspCrashListener(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$addMspCrashListener$1;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$addMspCrashListener$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "com.heytap.htms:cloudctrl"

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lcom/heytap/mspsdk/MspSdk;->addMspProcessCrashListener(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/mspsdk/core/crash/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final checkUpdateConfig(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/heytap/nearx/tangramconfig/kit/client/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/e;-><init>(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gatewayUpdate(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/heytap/nearx/tangramconfig/kit/client/a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/a;-><init>(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getConfigData(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Lcom/heytap/nearx/tangramconfig/kit/bean/ConfigIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestDeanJson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/heytap/nearx/tangramconfig/kit/client/c;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/c;-><init>(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getDynamicCondition(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/heytap/nearx/tangramconfig/kit/client/b;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/b;-><init>(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final isSupportCloudCtrlKit(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    .line 7
    .line 8
    const-string v0, "com.heytap.htms"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->isServiceAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const-string v0, "com.heytap.mcs"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->isServiceAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final registerCallback(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "registerCallback requestPids: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "KitProxy"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/heytap/nearx/tangramconfig/kit/client/d;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/d;-><init>(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
