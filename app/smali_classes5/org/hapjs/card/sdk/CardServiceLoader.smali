.class public final Lorg/hapjs/card/sdk/CardServiceLoader;
.super Ljava/lang/Object;
.source "CardServiceLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/CardServiceLoader$Companion;,
        Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;,
        Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;,
        Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;,
        Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001h\u0018\u0000 k2\u00020\u0001:\u0005klmnoB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010 \u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!JQ\u0010\'\u001a\u00020%2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2&\u0010&\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020%0#H\u0002\u00a2\u0006\u0004\u0008\'\u0010(JQ\u0010)\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2&\u0010&\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020%0#H\u0002\u00a2\u0006\u0004\u0008)\u0010*JM\u0010.\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0018\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020%0-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020%2\u0006\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00083\u0010\rJ\u001f\u00106\u001a\u00020%2\u0006\u00104\u001a\u00020$2\u0006\u00105\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00086\u00107J#\u0010:\u001a\u00020\u00082\u0006\u00108\u001a\u00020+2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u00020%2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020%\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010B\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020%2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010E\u001a\u00020D\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010JR\"\u0010K\u001a\u00020\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010T\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010Z\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001c\u0010c\u001a\u0008\u0018\u00010bR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001c\u0010f\u001a\u0008\u0018\u00010eR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006p"
    }
    d2 = {
        "Lorg/hapjs/card/sdk/CardServiceLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "mQaPlatform",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "force",
        "isEngineShouldCheck",
        "(Z)Z",
        "getCheckUpdateUri",
        "()Ljava/lang/String;",
        "getCardEngineBroadcastAction",
        "Lorg/hapjs/card/sdk/CardServiceDelegator;",
        "createFromLocal",
        "()Lorg/hapjs/card/sdk/CardServiceDelegator;",
        "Lorg/hapjs/card/sdk/CardPluginInfo;",
        "info",
        "Lorg/hapjs/card/sdk/utils/EngineLoadSession;",
        "session",
        "Lorg/json/JSONObject;",
        "loadAssetsRule",
        "(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/json/JSONObject;",
        "loadAssetsRuleFromApk",
        "(Lorg/hapjs/card/sdk/CardPluginInfo;)Lorg/json/JSONObject;",
        "Landroid/content/pm/PackageInfo;",
        "platformInfo",
        "forceUpdateEngine",
        "createFromPlugin",
        "(Landroid/content/pm/PackageInfo;ZLorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/hapjs/card/sdk/CardServiceDelegator;",
        "updateCardEngineIfNeed",
        "(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/CardPluginInfo;",
        "md5",
        "Lkotlin/Function4;",
        "Ljava/io/InputStream;",
        "Ljv/q;",
        "cb",
        "chooseBestCardEngine",
        "(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)V",
        "checkInstalledCardEngine",
        "(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)Z",
        "Ljava/io/File;",
        "sourceFile",
        "Lkotlin/Function2;",
        "validityCheck",
        "(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;Luv/p;)Z",
        "packageName",
        "checkInstallCardEngineUpdate",
        "(Ljava/lang/String;)V",
        "readPluginVersionFromSettings",
        "stream",
        "destFile",
        "saveApk",
        "(Ljava/io/InputStream;Ljava/io/File;)V",
        "apkFile",
        "host64",
        "extractLibIfNeeded",
        "(Ljava/io/File;Ljava/lang/Boolean;)Z",
        "Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;",
        "l",
        "observeEngineChanges",
        "(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V",
        "cancelObserveEngineChange",
        "()V",
        "createCardService",
        "(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;",
        "",
        "delay",
        "checkEngineUpdateAsync",
        "(ZJ)V",
        "checkCardEngineUpdate",
        "(Landroid/content/Context;)Z",
        "Ljava/lang/String;",
        "mContext",
        "Landroid/content/Context;",
        "getMContext$card_sdk_liteRelease",
        "()Landroid/content/Context;",
        "setMContext$card_sdk_liteRelease",
        "(Landroid/content/Context;)V",
        "Lorg/hapjs/card/sdk/CardPlatformServiceLoader;",
        "platformLoader",
        "Lorg/hapjs/card/sdk/CardPlatformServiceLoader;",
        "enableOatOptimization",
        "Z",
        "getEnableOatOptimization",
        "()Z",
        "setEnableOatOptimization",
        "(Z)V",
        "engineCheckIntervalMs",
        "J",
        "getEngineCheckIntervalMs",
        "()J",
        "setEngineCheckIntervalMs",
        "(J)V",
        "engineUpdateListener",
        "Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;",
        "Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;",
        "apkReceiver",
        "Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;",
        "Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;",
        "pluginReceiver",
        "Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;",
        "org/hapjs/card/sdk/CardServiceLoader$handler$1",
        "handler",
        "Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;",
        "Companion",
        "EngineApkChangeReceiver",
        "EnginePluginChangeReceiver",
        "LoadException",
        "OnCardEngineUpdateListener",
        "card-sdk_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final APK_NAME:Ljava/lang/String; = "card.apk"

.field public static final CARD_META:Ljava/lang/String; = "digest.json"

.field public static final CARD_PAK:Ljava/lang/String; = "card/card.pak"

.field public static final CARD_SERVICE_WORKER_CLASS:Ljava/lang/String; = "org.hapjs.card.impl.CardServiceWorker"

.field public static final CLASS_RULER:Ljava/lang/String; = "hap/package_load_rulers.json"

.field private static final CMD_ENGINE_PLATFORM_UPDATE:I = 0x2

.field private static final CMD_ENGINE_UPDATE:I = 0x0

.field private static final CMD_INSTANT_PLATFORM_UPDATE:I = 0x1

.field public static final Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

.field private static final ENGINE_CHECK_INTERVAL_MS:J = 0x5265c00L

.field public static final KEY_ENGINE_CODE:Ljava/lang/String; = "engineCode"

.field public static final KEY_INSTALLED_CE:Ljava/lang/String; = "installedCE"

.field public static final KEY_INSTALLED_SUB_DIR:Ljava/lang/String; = "sub_dir"

.field public static final KEY_MD5:Ljava/lang/String; = "md5"

.field public static final KEY_PACKAGE:Ljava/lang/String; = "package"

.field public static final KEY_VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final KEY_VERSION_NAME:Ljava/lang/String; = "versionName"

.field private static final MIN_VALID_ENGINE_SIZE:J = 0x100000L

.field public static final OP_DIR:Ljava/lang/String; = "qa_card_odex"

.field public static final SETTINGS_INSTANT_CARD_PLUGIN_VERSION:Ljava/lang/String; = "settings_instant_card_plugin_version"

.field public static final TAG:Ljava/lang/String; = "CardServiceLoader"


# instance fields
.field private apkReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

.field private enableOatOptimization:Z

.field private engineCheckIntervalMs:J

.field private engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

.field private final handler:Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

.field private mContext:Landroid/content/Context;

.field private final mQaPlatform:Ljava/lang/String;

.field private final platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

.field private pluginReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mQaPlatform"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getApplicationContext(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p1, v0, p2}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->enableOatOptimization:Z

    .line 38
    .line 39
    const-wide/32 p1, 0x5265c00

    .line 40
    .line 41
    .line 42
    iput-wide p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineCheckIntervalMs:J

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->handler:Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic access$checkInstallCardEngineUpdate(Lorg/hapjs/card/sdk/CardServiceLoader;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->checkInstallCardEngineUpdate(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$extractLibIfNeeded(Lorg/hapjs/card/sdk/CardServiceLoader;Ljava/io/File;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceLoader;->extractLibIfNeeded(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getCardEngineBroadcastAction(Lorg/hapjs/card/sdk/CardServiceLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->getCardEngineBroadcastAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEngineUpdateListener$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->handler:Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMQaPlatform$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlatformLoader$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Lorg/hapjs/card/sdk/CardPlatformServiceLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isEngineShouldCheck(Lorg/hapjs/card/sdk/CardServiceLoader;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->isEngineShouldCheck(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$loadAssetsRuleFromApk(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/CardPluginInfo;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->loadAssetsRuleFromApk(Lorg/hapjs/card/sdk/CardPluginInfo;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$saveApk(Lorg/hapjs/card/sdk/CardServiceLoader;Ljava/io/InputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceLoader;->saveApk(Ljava/io/InputStream;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic checkEngineUpdateAsync$default(Lorg/hapjs/card/sdk/CardServiceLoader;ZJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceLoader;->checkEngineUpdateAsync(ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final checkInstallCardEngineUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$1;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$2;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$2;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$3;->INSTANCE:Lorg/hapjs/card/sdk/CardServiceLoader$checkInstallCardEngineUpdate$3;

    .line 14
    .line 15
    invoke-static {v0, p1, v1, p0, v2}, Lorg/hapjs/card/sdk/utils/CardExt;->queryInstalledPackageAsync(Landroid/content/Context;Ljava/lang/String;Luv/l;Luv/a;Luv/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final checkInstalledCardEngine(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/hapjs/card/sdk/utils/EngineLoadSession;",
            "Ljava/lang/String;",
            "Landroid/content/pm/PackageInfo;",
            "Luv/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/io/InputStream;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Landroid/content/pm/PackageInfo;",
            "Ljv/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 3
    const-string v1, "com.nearme.instant.card"

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getInstalledPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    const-string v1, "CardServiceLoader"

    if-eqz p1, :cond_6

    .line 14
    iget-object v2, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 16
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 18
    invoke-static {p1, v2, p0, p3}, Lorg/hapjs/card/sdk/utils/CardExt;->validateCardEngine(Landroid/content/pm/PackageInfo;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->getCanUse()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 28
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 30
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 38
    iget-object p3, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez p3, :cond_1

    .line 42
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 44
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 51
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 54
    new-instance v2, Ljava/io/File;

    .line 56
    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-static {v2}, Lorg/hapjs/card/sdk/utils/CardExt;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_4

    .line 70
    new-instance p2, Lorg/json/JSONObject;

    .line 72
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 75
    const-string v4, "md5"

    .line 77
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string/jumbo v2, "versionCode"

    .line 82
    iget v4, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 84
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    const-string/jumbo v2, "versionName"

    .line 89
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v4, :cond_2

    .line 93
    const-string v4, ""

    .line 95
    :cond_2
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    const-string v2, "engineCode"

    if-eqz p0, :cond_3

    .line 104
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v0

    .line 110
    :goto_1
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    const-string p0, "installedCE"

    .line 115
    invoke-virtual {p2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    new-instance p0, Ljava/io/FileInputStream;

    .line 120
    invoke-direct {p0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    const-string p3, "0 update card engine from installed."

    .line 125
    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {p4, p3, p0, p2, p1}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x0

    .line 136
    :try_start_3
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 141
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    .line 143
    :try_start_5
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_2
    return v3

    .line 148
    :goto_3
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 150
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 158
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_5

    .line 162
    :cond_5
    const-string p0, "card engine not valid"

    .line 164
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 168
    :cond_6
    const-string p0, "card engine not install"

    .line 170
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v0
.end method

.method private final chooseBestCardEngine(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/hapjs/card/sdk/utils/EngineLoadSession;",
            "Ljava/lang/String;",
            "Landroid/content/pm/PackageInfo;",
            "Luv/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/io/InputStream;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Landroid/content/pm/PackageInfo;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1
    invoke-direct/range {p0 .. p4}, Lorg/hapjs/card/sdk/CardServiceLoader;->checkInstalledCardEngine(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    iget-object v4, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardUpdateDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    .line 3
    new-instance v5, Ljava/io/File;

    const-string v0, "digest.json"

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    new-instance v6, Ljava/io/File;

    const-string v0, "card.apk"

    invoke-direct {v6, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 5
    :try_start_0
    iget-object v0, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v8, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_0

    :catch_0
    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_1

    .line 6
    :try_start_1
    const-string v0, "card/digest.json"

    invoke-virtual {v8, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    goto :goto_1

    :catch_1
    move-object v11, v7

    goto :goto_4

    :cond_1
    move-object v9, v7

    .line 7
    :goto_1
    :try_start_2
    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 8
    :try_start_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-static {v10}, Lkotlin/io/k;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 9
    :try_start_4
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 10
    :try_start_5
    invoke-static {v10, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 11
    :try_start_6
    invoke-static {v9, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v12, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v12, v0

    move-object v11, v7

    .line 12
    :goto_2
    :try_start_7
    throw v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object v13, v0

    :try_start_8
    invoke-static {v10, v12}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_4
    move-exception v0

    move-object v10, v0

    move-object v11, v7

    .line 13
    :goto_3
    :try_start_9
    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object v12, v0

    :try_start_a
    invoke-static {v9, v10}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 14
    :catch_2
    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v9, "card/card.pak"

    const-string v10, "CardServiceLoader"

    const-string v12, "md5"

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/32 v15, 0x100000

    cmp-long v0, v13, v15

    if-lez v0, :cond_12

    .line 15
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_2

    .line 17
    :try_start_b
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 18
    new-instance v0, Lorg/json/JSONObject;

    const/4 v14, 0x1

    invoke-static {v5, v7, v14, v7}, Lkotlin/io/f;->e(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 20
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    sget-object v5, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_2
    :goto_5
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v5, "versionCode"

    if-nez v0, :cond_a

    .line 22
    :try_start_c
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 23
    iget-object v0, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x80

    move-object/from16 v14, p1

    .line 24
    invoke-virtual {v14, v0, v6, v1}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getPackageArchiveInfo(Landroid/content/pm/PackageManager;Ljava/io/File;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    invoke-static {v6}, Lorg/hapjs/card/sdk/utils/CardExt;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    .line 27
    iget v14, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_3
    :goto_6
    const-string v14, "0"

    :cond_4
    invoke-virtual {v1, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string/jumbo v14, "versionName"

    if-eqz v0, :cond_5

    iget-object v15, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_7

    :cond_5
    move-object v15, v7

    :goto_7
    const-string v16, ""

    if-nez v15, :cond_6

    move-object/from16 v15, v16

    goto :goto_8

    :cond_6
    :try_start_d
    invoke-static {v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v14, "package"

    if-eqz v0, :cond_7

    iget-object v15, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-object v15, v7

    :goto_9
    if-nez v15, :cond_8

    move-object/from16 v15, v16

    goto :goto_a

    :cond_8
    invoke-static {v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 30
    const-string v14, "engineCode"

    if-eqz v0, :cond_9

    :try_start_e
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_b

    :cond_9
    const/4 v0, -0x1

    .line 31
    :goto_b
    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 34
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_d

    :goto_c
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_a
    :goto_d
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    .line 36
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "optString(...)"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v11, :cond_f

    .line 37
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 38
    instance-of v13, v5, Ljava/lang/String;

    if-eqz v13, :cond_c

    .line 39
    move-object v13, v5

    check-cast v13, Ljava/lang/CharSequence;

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object/from16 p3, v4

    const/16 v4, 0x2e

    invoke-static {v13, v4, v14, v15, v7}, Lkotlin/text/k;->O(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 40
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "."

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_e

    .line 41
    :cond_b
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_e

    :cond_c
    move-object/from16 p3, v4

    .line 42
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_e
    if-le v4, v1, :cond_d

    .line 43
    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v8, :cond_e

    .line 44
    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 45
    :try_start_f
    const-string v4, "1 update card engine from builtin."

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v11, v7}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 48
    invoke-static {v1, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 49
    :cond_d
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 50
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51
    :try_start_11
    const-string v4, "1 update card engine from update dir."

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0, v7}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 54
    invoke-static {v1, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 55
    :cond_e
    :goto_f
    sget-object v1, Ljv/q;->a:Ljv/q;

    goto :goto_10

    :cond_f
    move-object/from16 p3, v4

    move-object v1, v7

    :goto_10
    if-nez v1, :cond_11

    .line 56
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 57
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    :try_start_13
    const-string v2, "2 update card engine from update dir."

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0, v7}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 61
    invoke-static {v1, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    move-object/from16 p3, v4

    .line 62
    :cond_11
    :goto_11
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->deleteRecursivelyWithPrint(Ljava/io/File;)V

    return-void

    :cond_12
    move-object v1, v4

    if-eqz v11, :cond_13

    .line 63
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_13
    move-object v0, v7

    :goto_12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v8, :cond_14

    .line 64
    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 65
    :try_start_15
    const-string v0, "2 update card engine from builtin."

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2, v11, v7}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 68
    invoke-static {v2, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v1, v0

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 69
    :cond_14
    :goto_13
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->deleteRecursivelyWithPrint(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic createCardService$default(Lorg/hapjs/card/sdk/CardServiceLoader;ZILjava/lang/Object;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->createCardService(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final createFromLocal()Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x7

    .line 2
    :try_start_0
    const-string v0, "org.hapjs.card.impl.CardServiceWorker"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v8, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type org.hapjs.card.api.CardService"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lorg/hapjs/card/api/CardService;

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, v8

    .line 32
    invoke-direct/range {v2 .. v7}, Lorg/hapjs/card/sdk/CardServiceDelegator;-><init>(Ljava/lang/Object;Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/api/CardService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :goto_0
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 45
    .line 46
    const-string v2, "Constructor is not accessible."

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_1
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 53
    .line 54
    const-string v2, "Failed to instantiate CardService."

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_2
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 61
    .line 62
    const-string v2, "No default constructor found for CardService."

    .line 63
    .line 64
    invoke-direct {v1, p0, v2, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :goto_3
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 69
    .line 70
    const-string v2, "CardService class not found."

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method private final createFromPlugin(Landroid/content/pm/PackageInfo;ZLorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 8
    .line 9
    const v4, 0x9d6c

    .line 10
    .line 11
    .line 12
    if-ge v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardServiceLoaderCompatKt;->loadFromPlatform(Landroid/content/Context;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 31
    .line 32
    invoke-virtual {v6, v2, v1}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->loadFromInstallApk$card_sdk_liteRelease(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;)Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 39
    .line 40
    invoke-virtual {v6}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->loadSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "load_plugin"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const-string v9, "CardServiceLoader"

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lorg/hapjs/card/sdk/CardServiceLoader;->loadAssetsRule(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v6, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 64
    .line 65
    new-instance v12, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v13, "builtin:"

    .line 71
    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v13, Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 81
    .line 82
    invoke-virtual {v13}, Lorg/hapjs/card/sdk/CardPluginInfo;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v6, v1, v12}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->dumpEngineClassRules(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 97
    .line 98
    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v12, Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 104
    .line 105
    iget-boolean v13, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->enableOatOptimization:Z

    .line 106
    .line 107
    invoke-virtual {v6, v12, v1, v13}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->loadFromBuiltinCardEngine(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/json/JSONObject;Z)Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    sub-long/2addr v12, v10

    .line 116
    sget-object v6, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v6, v7, v10}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v7, "load plugin info from builtin use "

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    move/from16 v6, p2

    .line 151
    .line 152
    invoke-direct {v0, v2, v1, v6}, Lorg/hapjs/card/sdk/CardServiceLoader;->updateCardEngineIfNeed(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    const-string v6, "org.hapjs.card.impl.CardServiceWorker"

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Lorg/hapjs/card/sdk/CardPluginInfo;->setEntryClass(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-object v1, v8

    .line 165
    :goto_0
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    sub-long/2addr v12, v10

    .line 172
    sget-object v1, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v1, v7, v6}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v6, "load plugin info from assets use "

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-object v1, v8

    .line 202
    :goto_1
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v12, v5

    .line 205
    check-cast v12, Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 206
    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    const-string v5, "Unknown error"

    .line 210
    .line 211
    const-string v6, "load_service_class"

    .line 212
    .line 213
    const-string v7, "load service class use "

    .line 214
    .line 215
    const/16 v15, 0x8

    .line 216
    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    :try_start_0
    invoke-direct {v0, v12, v2}, Lorg/hapjs/card/sdk/CardServiceLoader;->loadAssetsRule(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v2, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 224
    .line 225
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v11, "plugin:"

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Lorg/hapjs/card/sdk/CardPluginInfo;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v2, v1, v10}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->dumpEngineClassRules(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-class v2, Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v12, v1, v2}, Lorg/hapjs/card/sdk/HapDexClassLoader;->createHapDexClassLoader(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/json/JSONObject;Ljava/lang/ClassLoader;)Lorg/hapjs/card/sdk/HapDexClassLoader;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :catch_0
    move-exception v0

    .line 264
    move v2, v15

    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :catch_1
    move-exception v0

    .line 268
    move v2, v15

    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :catch_2
    move-exception v0

    .line 272
    move v2, v15

    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :catch_3
    move-exception v0

    .line 276
    move v2, v15

    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :catch_4
    move-exception v0

    .line 280
    move v2, v15

    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :catch_5
    move-exception v0

    .line 284
    move v2, v15

    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_3
    :goto_2
    sget-object v2, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 288
    .line 289
    invoke-virtual {v12}, Lorg/hapjs/card/sdk/CardPluginInfo;->getEntryClass()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v0, v0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2, v1, v10, v0}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->dumpBeforeLoadServiceWorker(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Lorg/hapjs/card/sdk/CardPluginInfo;->getEntryClass()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v2, 0x1

    .line 307
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    const-string v0, "newInstance(...)"

    .line 322
    .line 323
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x4

    .line 327
    const/4 v0, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    move-object v10, v1

    .line 330
    move v2, v15

    .line 331
    move-object v15, v0

    .line 332
    :try_start_1
    invoke-direct/range {v10 .. v15}, Lorg/hapjs/card/sdk/CardServiceDelegator;-><init>(Ljava/lang/Object;Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/api/CardService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    sub-long/2addr v7, v3

    .line 348
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    sget-object v0, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    sub-long/2addr v7, v3

    .line 365
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v6, v2}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :catch_6
    move-exception v0

    .line 374
    goto :goto_5

    .line 375
    :catch_7
    move-exception v0

    .line 376
    goto :goto_7

    .line 377
    :catch_8
    move-exception v0

    .line 378
    goto :goto_8

    .line 379
    :catch_9
    move-exception v0

    .line 380
    goto :goto_9

    .line 381
    :catch_a
    move-exception v0

    .line 382
    goto :goto_a

    .line 383
    :catch_b
    move-exception v0

    .line 384
    goto :goto_b

    .line 385
    :goto_3
    :try_start_2
    sget-object v1, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 386
    .line 387
    const-string v2, "Class.forName Throwable"

    .line 388
    .line 389
    invoke-virtual {v1, v9, v2, v0}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->logLoadFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_4

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    move-object v5, v2

    .line 402
    :goto_4
    const/4 v2, 0x0

    .line 403
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    goto :goto_c

    .line 409
    :goto_5
    sget-object v1, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 410
    .line 411
    const-string v8, "Class.forName Exception"

    .line 412
    .line 413
    invoke-virtual {v1, v9, v8, v0}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->logLoadFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v8, :cond_5

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_5
    move-object v5, v8

    .line 426
    :goto_6
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :goto_7
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 431
    .line 432
    const-string v5, "Constructor is not accessible."

    .line 433
    .line 434
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :goto_8
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 439
    .line 440
    const-string v5, "Failed to instantiate CardService."

    .line 441
    .line 442
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :goto_9
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 447
    .line 448
    const-string v5, "No default constructor found for CardService."

    .line 449
    .line 450
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :goto_a
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 455
    .line 456
    const-string v5, "CardService class not found."

    .line 457
    .line 458
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :goto_b
    sget-object v1, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 463
    .line 464
    const-string v5, "Class.forName LinkageError"

    .line 465
    .line 466
    invoke-virtual {v1, v9, v5, v0}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->logLoadFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 470
    .line 471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v8, "CardService class linkage failed: "

    .line 477
    .line 478
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-direct {v1, v2, v5, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 496
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    sub-long/2addr v7, v3

    .line 509
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    sget-object v1, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 520
    .line 521
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    sub-long/2addr v7, v3

    .line 526
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v6, v2}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_6
    new-instance v0, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 535
    .line 536
    const/4 v11, 0x4

    .line 537
    const/4 v12, 0x0

    .line 538
    const/16 v8, 0x8

    .line 539
    .line 540
    const-string v9, "not found card engine."

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    move-object v7, v0

    .line 544
    invoke-direct/range {v7 .. v12}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    throw v0
.end method

.method static synthetic createFromPlugin$default(Lorg/hapjs/card/sdk/CardServiceLoader;Landroid/content/pm/PackageInfo;ZLorg/hapjs/card/sdk/utils/EngineLoadSession;ILjava/lang/Object;)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceLoader;->createFromPlugin(Landroid/content/pm/PackageInfo;ZLorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final extractLibIfNeeded(Ljava/io/File;Ljava/lang/Boolean;)Z
    .locals 17

    .line 1
    const-string v2, "getCanonicalPath(...)"

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-nez p2, :cond_1

    .line 13
    const-string v0, ""

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    const-string v0, "arm64-v8a"

    goto :goto_0

    .line 26
    :cond_2
    const-string v0, "armeabi-v7a"

    goto :goto_0

    .line 29
    :goto_1
    new-instance v5, Ljava/util/zip/ZipFile;

    move-object/from16 v0, p1

    .line 33
    invoke-direct {v5, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 36
    :try_start_0
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    if-nez v7, :cond_3

    .line 47
    invoke-static {v5, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v3

    .line 51
    :cond_3
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 54
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 60
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    .line 65
    check-cast v9, Ljava/util/zip/ZipEntry;

    .line 67
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    .line 71
    const-string v10, "getName(...)"

    .line 73
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v11, "lib/"

    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    .line 94
    invoke-static {v0, v10, v3, v11, v8}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    const-string v10, "CardServiceLoader"

    if-nez v0, :cond_5

    .line 108
    :try_start_2
    const-string/jumbo v0, "uncompressed \'.so\' file entries, don not extract lib"

    .line 110
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    .line 119
    :cond_5
    new-instance v12, Ljava/io/File;

    .line 121
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-direct {v12, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    .line 139
    invoke-static {v13, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-static {v0, v13, v3, v11, v8}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 148
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 154
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    .line 160
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    move v13, v3

    move v14, v13

    :goto_3
    if-nez v13, :cond_7

    if-ge v14, v11, :cond_7

    .line 175
    :try_start_3
    new-instance v15, Ljava/io/FileOutputStream;

    .line 177
    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :try_start_4
    invoke-virtual {v5, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 184
    :try_start_5
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 187
    invoke-static {v1, v15, v3, v11, v8}, Lkotlin/io/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 190
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    :try_start_6
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 199
    :try_start_7
    invoke-static {v1, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    :try_start_8
    invoke-static {v15, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v13, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v13, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v0

    const/4 v13, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v0

    .line 220
    :goto_4
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v16, v0

    .line 224
    :try_start_a
    invoke-static {v1, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 227
    throw v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 230
    :goto_5
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    .line 233
    :try_start_c
    invoke-static {v15, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_1
    move-exception v0

    .line 238
    :goto_6
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v3, "extract "

    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    const-string v3, " fail: "

    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v0, ", retry."

    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    add-int/2addr v14, v1

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    .line 282
    :cond_8
    :goto_7
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 284
    invoke-static {v5, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    return v1

    .line 289
    :goto_8
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 292
    invoke-static {v5, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    throw v2
.end method

.method static synthetic extractLibIfNeeded$default(Lorg/hapjs/card/sdk/CardServiceLoader;Ljava/io/File;Ljava/lang/Boolean;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceLoader;->extractLibIfNeeded(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final getCardEngineBroadcastAction()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ".action.CARD_ENGINE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final getCheckUpdateUri()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content://"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ".card_res"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final isEngineShouldCheck(Z)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->getLastCardEngineCheckTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    sget-object v5, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardDir(Landroid/content/Context;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "digest.json"

    .line 20
    .line 21
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v3

    .line 32
    :goto_0
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v5, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-static {v4, v3, v2, v3}, Lkotlin/io/f;->e(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "md5"

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v4, v3

    .line 53
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    sget-object v5, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    move-object v3, v4

    .line 76
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    :cond_3
    invoke-direct {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->readPluginVersionFromSettings()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move p1, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    :goto_5
    move p1, v2

    .line 105
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sub-long/2addr v3, v0

    .line 110
    iget-wide v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineCheckIntervalMs:J

    .line 111
    .line 112
    cmp-long p0, v3, v0

    .line 113
    .line 114
    if-gtz p0, :cond_7

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_6
    move v2, v5

    .line 120
    :cond_7
    :goto_7
    return v2
.end method

.method private final loadAssetsRule(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "com.nearme.instant.card"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSourceDir()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/CardPluginInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getAssetsRule(Ljava/lang/String;Luv/a;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final loadAssetsRuleFromApk(Lorg/hapjs/card/sdk/CardPluginInfo;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string p0, "load_class_rule"

    .line 2
    .line 3
    const-string v0, "load class rule use "

    .line 4
    .line 5
    const-string v1, "CardServiceLoader"

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSourceDir()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lorg/hapjs/card/sdk/utils/CardExt;->createPluginAssertManager(Ljava/io/File;)Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    const-string v5, "hap/package_load_rulers.json"

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v4

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catch_0
    move-exception v4

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    move-object v5, v4

    .line 48
    :goto_0
    :try_start_2
    new-instance v6, Ljava/io/InputStreamReader;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/io/k;->e(Ljava/io/Reader;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-static {v6, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_5
    invoke-static {v5, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :try_start_6
    invoke-virtual {p1}, Landroid/content/res/AssetManager;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    sub-long/2addr v4, v2

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    sget-object p1, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, p0, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    :catchall_2
    move-exception v4

    .line 111
    goto :goto_2

    .line 112
    :catchall_3
    move-exception v4

    .line 113
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 114
    :catchall_4
    move-exception v7

    .line 115
    :try_start_8
    invoke-static {v6, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 119
    :goto_2
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 120
    :catchall_5
    move-exception v6

    .line 121
    :try_start_a
    invoke-static {v5, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 125
    :goto_3
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v6, "loadAssetsRule: hap/package_load_rulers.json not found in engine apk, use empty rules. reason="

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    new-instance v4, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    :try_start_c
    invoke-virtual {p1}, Landroid/content/res/AssetManager;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v5, v2

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    sget-object p1, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, p0, v0}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :goto_4
    if-eqz p1, :cond_4

    .line 193
    .line 194
    :try_start_d
    invoke-virtual {p1}, Landroid/content/res/AssetManager;->close()V

    .line 195
    .line 196
    .line 197
    :cond_4
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 198
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    sub-long/2addr v4, v2

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    sget-object v0, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 222
    .line 223
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, p0, v1}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method private final readPluginVersionFromSettings()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "CardServiceLoader"

    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 13
    const-string v2, "settings_instant_card_plugin_version"

    .line 15
    invoke-static {p0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string/jumbo v3, "\u8bfb\u53d6 settings_instant_card_plugin_version = "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_0

    move-object p0, v0

    .line 42
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 48
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 50
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 64
    const-string v3, "readSettingsTest error"

    .line 66
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    .line 77
    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final saveApk(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, p0

    .line 29
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_3

    .line 34
    :goto_2
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_5

    .line 62
    :cond_2
    :goto_4
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_6

    .line 69
    :goto_5
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x2

    .line 92
    :try_start_3
    invoke-static {p1, v0, v1, v2, p0}, Lkotlin/io/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 103
    .line 104
    :try_start_4
    invoke-static {v0, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/io/File;->setReadOnly()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_8

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_7

    .line 128
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "set \'"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, "\' ReadOnly"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string p1, "save apk fail"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 166
    :catchall_4
    move-exception p1

    .line 167
    :try_start_6
    invoke-static {v0, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    :goto_7
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    instance-of p1, p0, Ljava/io/IOException;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    throw p0

    .line 192
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 193
    .line 194
    const-string p2, "#save apk fail"

    .line 195
    .line 196
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_6
    return-void

    .line 201
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "delete old \'"

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p2, "\' fail"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v1, "Create parent of "

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p2, " fail"

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p0
.end method

.method private final updateCardEngineIfNeed(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/CardPluginInfo;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    if-eqz p3, :cond_1

    .line 7
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 9
    iget-object v1, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardUpdateDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->deleteRecursivelyWithPrint(Ljava/io/File;)V

    .line 24
    :cond_0
    iget-object v1, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 26
    invoke-static {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->access$resetEngineDir(Lorg/hapjs/card/sdk/CardServiceLoader$Companion;Landroid/content/Context;)V

    .line 29
    :cond_1
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    new-instance v7, Ljava/io/File;

    .line 36
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 38
    iget-object v1, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 40
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 44
    const-string v1, "digest.json"

    .line 46
    invoke-direct {v7, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    .line 56
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    const/4 v1, 0x1

    .line 61
    invoke-static {v7, v11, v1, v11}, Lkotlin/io/f;->e(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 74
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 76
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v11

    .line 91
    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_4

    .line 95
    new-instance v0, Lorg/json/JSONObject;

    .line 97
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 101
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 103
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    :cond_4
    :goto_1
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    const-string v1, "md5"

    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    .line 119
    :cond_5
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    .line 125
    const-string/jumbo v3, "sub_dir"

    .line 127
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v11

    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v2

    .line 137
    :goto_3
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    check-cast v2, Lorg/json/JSONObject;

    .line 141
    const-string v12, "engineCode"

    if-eqz v2, :cond_8

    .line 145
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v2, -0x1

    .line 151
    :goto_4
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 153
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 156
    sget-object v3, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 158
    iget-object v4, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 160
    invoke-virtual {v3, v4, v1, v2}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->sourceFile(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 164
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 168
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 171
    new-instance v14, Lorg/hapjs/card/sdk/CardServiceLoader$updateCardEngineIfNeed$2;

    move-object v1, v14

    move-object v3, v13

    move-object/from16 v4, p0

    move-object v5, v10

    move-object/from16 v6, p1

    .line 180
    invoke-direct/range {v1 .. v7}, Lorg/hapjs/card/sdk/CardServiceLoader$updateCardEngineIfNeed$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/hapjs/card/sdk/CardServiceLoader;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/io/File;)V

    move-object/from16 v2, p1

    .line 185
    invoke-direct {v8, v2, v0, v9, v14}, Lorg/hapjs/card/sdk/CardServiceLoader;->chooseBestCardEngine(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Ljava/lang/String;Landroid/content/pm/PackageInfo;Luv/r;)V

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 192
    :try_start_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 194
    iget-object v3, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 196
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    .line 199
    check-cast v4, Ljava/io/File;

    .line 201
    new-instance v6, Lorg/hapjs/card/sdk/CardServiceLoader$updateCardEngineIfNeed$duration$1$1$1;

    .line 203
    invoke-direct {v6, v10, v13}, Lorg/hapjs/card/sdk/CardServiceLoader$updateCardEngineIfNeed$duration$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    .line 212
    invoke-direct/range {v1 .. v6}, Lorg/hapjs/card/sdk/CardServiceLoader;->validityCheck(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;Luv/p;)Z

    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 225
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 227
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    .line 239
    sget-object v2, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->INSTANCE:Lorg/hapjs/card/sdk/utils/CardSdkTrace;

    .line 241
    const-string/jumbo v3, "valid_check"

    .line 243
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 247
    invoke-virtual {v2, v3, v4}, Lorg/hapjs/card/sdk/utils/CardSdkTrace;->addTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string/jumbo v3, "valid_check use "

    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 267
    const-string v1, "CardServiceLoader"

    .line 269
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    .line 275
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_9

    .line 279
    const-string v0, "not found local meta."

    .line 281
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    .line 285
    :cond_9
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    check-cast v0, Ljava/io/File;

    .line 289
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 295
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/io/File;

    .line 299
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    cmp-long v0, v3, v5

    if-lez v0, :cond_b

    .line 310
    :try_start_2
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    check-cast v0, Ljava/io/File;

    .line 314
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 320
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 322
    check-cast v0, Ljava/io/File;

    .line 324
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    const-string v3, "re set "

    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    const-string v3, " ReadOnly."

    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    .line 357
    :cond_a
    :goto_6
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 359
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    .line 363
    :goto_7
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 365
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    :goto_8
    new-instance v11, Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 374
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 376
    check-cast v0, Ljava/io/File;

    .line 378
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    .line 382
    const-string v0, "getAbsolutePath(...)"

    .line 384
    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 389
    check-cast v1, Ljava/io/File;

    .line 391
    iget-object v3, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 393
    invoke-static {v3}, Lorg/hapjs/card/sdk/CardServiceLoaderUtilsKt;->is64Abi(Landroid/content/Context;)Z

    move-result v3

    .line 397
    iget-object v4, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 399
    iget-object v5, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 401
    invoke-static {v1, v3, v4, v5, v9}, Lorg/hapjs/card/sdk/CardServiceLoaderUtilsKt;->nativeLibraries(Ljava/io/File;ZLandroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v16

    .line 405
    sget-object v1, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 407
    iget-object v3, v8, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 409
    invoke-virtual {v1, v3}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->optimizedDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 417
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    const-string v0, "package"

    .line 422
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 426
    const-string v3, "optString(...)"

    .line 428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    const-string/jumbo v4, "versionCode"

    .line 433
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    .line 437
    const-string/jumbo v4, "versionName"

    .line 439
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const/16 v24, 0x180

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    .line 465
    invoke-direct/range {v14 .. v25}, Lorg/hapjs/card/sdk/CardPluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    .line 469
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    const-string v2, "invalid engine "

    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    const-string v2, ", size="

    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 491
    check-cast v2, Ljava/io/File;

    .line 493
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 497
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 504
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    return-object v11
.end method

.method static synthetic updateCardEngineIfNeed$default(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;ZILjava/lang/Object;)Lorg/hapjs/card/sdk/CardPluginInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardServiceLoader;->updateCardEngineIfNeed(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final validityCheck(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;Luv/p;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/hapjs/card/sdk/utils/EngineLoadSession;",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Landroid/content/pm/PackageInfo;",
            "Luv/p<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/io/File;",
            "Ljv/q;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 7
    const-string v4, "engineCode"

    .line 9
    const-string v5, "md5"

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 15
    invoke-static {}, Lorg/hapjs/card/sdk/utils/CardExt;->getSignaturesFlags()I

    move-result v0

    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    :goto_0
    const-wide/32 v9, 0x100000

    cmp-long v9, v7, v9

    .line 37
    const-string v10, "CardServiceLoader"

    if-gtz v9, :cond_1

    .line 41
    new-instance v11, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v12, "invalid engine size: "

    .line 48
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v7, " (<= 1048576), force update"

    .line 56
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-static {v10, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v7, 0x0

    if-lez v9, :cond_2

    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    .line 74
    invoke-virtual {v2, v6, v8, v0}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getPackageArchiveInfo(Landroid/content/pm/PackageManager;Ljava/io/File;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_4

    .line 82
    iget-object v9, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    move-object/from16 v11, p4

    .line 86
    invoke-static {v9, v3, v0, v11}, Lorg/hapjs/card/sdk/CardServiceLoaderUtilsKt;->verifyAppSignatures(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_a

    .line 96
    :cond_4
    :goto_3
    const-string/jumbo v0, "unknown signature or invalid engine, force update"

    .line 98
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    .line 102
    :try_start_0
    iget-object v0, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 108
    iget-object v11, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 120
    const-string v0, "card/digest.json"

    .line 122
    invoke-virtual {v11, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 128
    invoke-static {v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 131
    sget-object v13, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 133
    new-instance v14, Ljava/io/InputStreamReader;

    .line 135
    invoke-direct {v14, v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 138
    invoke-static {v14}, Lkotlin/io/k;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13

    .line 142
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    :try_start_3
    invoke-static {v12, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v13, v0

    .line 157
    :try_start_4
    throw v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v14, v0

    .line 160
    :try_start_5
    invoke-static {v12, v13}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    throw v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    :goto_4
    :try_start_6
    sget-object v12, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 166
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 174
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 180
    invoke-virtual {v12}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_c

    .line 187
    :cond_5
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v0, v7

    :cond_6
    move-object v12, v0

    .line 195
    check-cast v12, Lorg/json/JSONObject;

    if-nez v12, :cond_7

    .line 199
    const-string v0, "get card/digest.json fail"

    .line 201
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    .line 205
    :cond_7
    const-string v0, "card/card.pak"

    .line 207
    invoke-virtual {v11, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 211
    :try_start_7
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 236
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 243
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    const-string v15, "check engine apk, use default engine: card/card.pak, "

    .line 254
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v15, ", "

    .line 262
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 277
    iget-object v15, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 279
    invoke-virtual {v0, v15, v5, v14}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->sourceFile(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v15

    .line 283
    new-instance v8, Ljava/io/File;

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    .line 294
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    const-string v9, ".temp"

    .line 299
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 309
    :try_start_8
    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 312
    invoke-direct {v1, v11, v8}, Lorg/hapjs/card/sdk/CardServiceLoader;->saveApk(Ljava/io/InputStream;Ljava/io/File;)V

    .line 315
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 317
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 323
    :try_start_9
    sget-object v9, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 325
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 329
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 333
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    .line 339
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    const/16 v0, 0x80

    .line 344
    invoke-virtual {v2, v6, v8, v0}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getPackageArchiveInfo(Landroid/content/pm/PackageManager;Ljava/io/File;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_8

    .line 350
    const-string v0, "get meta fail"

    .line 352
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 355
    :try_start_a
    invoke-static {v11, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    const/4 v1, 0x0

    return v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_b

    .line 364
    :cond_8
    :try_start_b
    invoke-static {v8}, Lorg/hapjs/card/sdk/utils/CardExt;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 368
    invoke-static {v2, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 374
    const-string v0, "saveApk fail , md5 not match"

    .line 376
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 379
    :try_start_c
    invoke-static {v11, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    const/4 v1, 0x0

    return v1

    .line 384
    :cond_9
    :try_start_d
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/high16 v6, 0x10000000

    if-eqz v2, :cond_a

    .line 390
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    goto :goto_8

    :cond_a
    move v2, v6

    :goto_8
    and-int/2addr v2, v6

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    .line 400
    :goto_9
    invoke-virtual {v8, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    const-string v1, "saveApk fail , rename to "

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    const-string v1, " fail."

    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 428
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 434
    :try_start_e
    invoke-static {v11, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    const/4 v1, 0x0

    return v1

    :cond_c
    if-eqz v2, :cond_d

    .line 441
    :try_start_f
    invoke-static/range {p2 .. p2}, Lorg/hapjs/card/sdk/CardServiceLoaderUtilsKt;->is64Abi(Landroid/content/Context;)Z

    move-result v2

    .line 445
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 449
    invoke-direct {v1, v15, v2}, Lorg/hapjs/card/sdk/CardServiceLoader;->extractLibIfNeeded(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 452
    :cond_d
    sget-object v1, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    .line 454
    invoke-virtual {v1, v3}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->optimizedDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 458
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 464
    invoke-virtual {v1, v2}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->deleteRecursivelyWithPrint(Ljava/io/File;)V

    .line 467
    :cond_e
    const-string v2, "delete old optimized dex"

    .line 469
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    invoke-virtual {v12, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 475
    const-string v2, "package"

    .line 477
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 479
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    const-string/jumbo v0, "sub_dir"

    .line 484
    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    new-instance v2, Ljava/io/FileOutputStream;

    .line 489
    new-instance v0, Ljava/io/File;

    .line 491
    invoke-virtual {v1, v3}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 495
    const-string v3, "digest.json"

    .line 497
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 500
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 503
    :try_start_10
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 507
    const-string/jumbo v1, "toString(...)"

    .line 509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 518
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 526
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 528
    :try_start_11
    invoke-static {v2, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v1, p5

    .line 533
    invoke-interface {v1, v12, v15}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 536
    :try_start_12
    invoke-static {v11, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    goto/16 :goto_2

    :goto_a
    return v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 544
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    .line 547
    :try_start_14
    invoke-static {v2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 550
    throw v3

    .line 551
    :cond_f
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 554
    new-instance v1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 556
    const-string/jumbo v2, "validityCheck, save apk fail."

    const/16 v3, 0x9

    .line 560
    invoke-direct {v1, v3, v2, v0}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 564
    :goto_b
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 567
    :try_start_16
    invoke-static {v11, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    throw v2
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 571
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    const-string v2, "checkEngineApk: "

    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 592
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return v1
.end method

.method static synthetic validityCheck$default(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;Luv/p;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/hapjs/card/sdk/CardServiceLoader;->validityCheck(Lorg/hapjs/card/sdk/utils/EngineLoadSession;Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;Luv/p;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final cancelObserveEngineChange()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    .line 3
    .line 4
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->apkReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;->unregister()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->pluginReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;->unregister()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final declared-synchronized checkCardEngineUpdate(Landroid/content/Context;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Lorg/hapjs/card/sdk/utils/EngineLoadSession;

    invoke-direct {v3}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;-><init>()V

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v4, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    invoke-virtual {v4, v2}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const-string v5, "digest.json"

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 4
    :try_start_1
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 5
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v0, v6, v5, v6}, Lkotlin/io/f;->e(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    const-string v7, "CardServiceLoader"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "check update fail, load local meta fail: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    .line 9
    :cond_0
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    move-object v4, v0

    goto :goto_2

    .line 10
    :cond_2
    const-string v0, "CardServiceLoader"

    const-string v4, "check update fail, not found local meta"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v6

    :goto_2
    const/4 v7, 0x0

    if-nez v4, :cond_3

    .line 11
    monitor-exit p0

    return v7

    .line 12
    :cond_3
    :try_start_3
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 13
    iget-object v0, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    const-string v8, "com.nearme.instant.card"

    invoke-static {v0, v8}, Lorg/hapjs/card/sdk/utils/EngineLoadSessionKt;->getInstalledPackageInfoDirect(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    const-string v0, "CardServiceLoader"

    const-string v8, "skip check update, installed card engine not need check update"

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    monitor-exit p0

    return v5

    :catchall_2
    move-exception v0

    goto :goto_3

    .line 16
    :cond_4
    :try_start_4
    invoke-static {v6}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_3
    :try_start_5
    sget-object v8, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :goto_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string v8, "md5"

    const-string v9, "md5"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string/jumbo v8, "versionName"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-static {v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_5

    .line 21
    const-string/jumbo v9, "versionName"

    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_5
    sget-object v8, Ljv/q;->a:Ljv/q;

    .line 23
    const-string/jumbo v8, "versionCode"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_6

    .line 25
    const-string/jumbo v8, "versionCode"

    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_6
    sget-object v4, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    invoke-virtual {v4, v2}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->hapCardUpdateDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    .line 27
    invoke-direct/range {p0 .. p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->getCheckUpdateUri()Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v9

    if-nez v9, :cond_7

    .line 29
    const-string v0, "CardServiceLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not found content provider: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 30
    monitor-exit p0

    return v7

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_e

    .line 31
    :cond_7
    :try_start_7
    const-string v10, "checkCardVersion"

    invoke-virtual {v9, v10, v6, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 32
    const-string v10, "ready"

    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    goto/16 :goto_d

    .line 33
    :cond_8
    const-string v10, "file"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/content/res/AssetFileDescriptor;

    if-nez v10, :cond_9

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/card.apk"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 35
    const-string v10, "r"

    .line 36
    invoke-virtual {v9, v8, v10}, Landroid/content/ContentProviderClient;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v6, v9

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v6, v9

    goto/16 :goto_e

    :cond_9
    :goto_5
    if-eqz v10, :cond_10

    .line 37
    :try_start_8
    new-instance v8, Ljava/io/File;

    const-string v11, "card.apk"

    invoke-direct {v8, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto/16 :goto_a

    .line 39
    :cond_a
    :goto_6
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 40
    :try_start_9
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 41
    :try_start_a
    invoke-static {v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v11, v12, v7, v13, v6}, Lkotlin/io/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 42
    invoke-static {v8}, Lorg/hapjs/card/sdk/utils/CardExt;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    .line 43
    const-string v14, "md5"

    const-string v5, ""

    invoke-virtual {v0, v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 45
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 46
    const-string v0, "CardServiceLoader"

    const-string/jumbo v2, "the card engine apk md5 not match"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 48
    :try_start_b
    invoke-static {v12, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v11, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v10, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 49
    :try_start_e
    invoke-static {v9}, Lorg/hapjs/card/sdk/utils/CardExt;->safeClose(Landroid/content/ContentProviderClient;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    monitor-exit p0

    return v7

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_8

    .line 50
    :cond_b
    :try_start_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v5, "getPackageManager(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x80

    .line 52
    invoke-virtual {v3, v2, v8, v5}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getPackageArchiveInfo(Landroid/content/pm/PackageManager;Ljava/io/File;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_d

    .line 53
    const-string/jumbo v5, "versionName"

    iget-object v8, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string/jumbo v5, "versionCode"

    iget v8, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_c

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_c

    const-string v8, "engineCode"

    invoke-virtual {v5, v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 56
    :cond_c
    const-string v5, "engineCode"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move/from16 v18, v3

    goto :goto_7

    :cond_d
    move/from16 v18, v3

    move-object v2, v6

    .line 57
    :goto_7
    const-string v3, "md5"

    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    const-string v8, "digest.json"

    invoke-direct {v5, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 59
    :try_start_10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v8, v3, v7, v13, v6}, Lkotlin/io/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 60
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 61
    :try_start_11
    invoke-static {v3, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_f

    .line 62
    iget-object v14, v1, Lorg/hapjs/card/sdk/CardServiceLoader;->engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    if-eqz v14, :cond_f

    .line 63
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 65
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    move-object/from16 v17, v2

    move-object v2, v15

    move-object v15, v0

    move/from16 v16, v3

    move-object/from16 v19, v2

    .line 66
    invoke-interface/range {v14 .. v19}, Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;->onEngineChange(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 67
    :cond_f
    :try_start_12
    invoke-static {v12, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 68
    :try_start_13
    invoke-static {v11, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 69
    :try_start_14
    invoke-static {v10, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v2, v0

    .line 70
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    move-object v5, v0

    :try_start_16
    invoke-static {v3, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 71
    :goto_8
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    move-object v3, v0

    :try_start_18
    invoke-static {v12, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 72
    :goto_9
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1a
    invoke-static {v11, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 73
    :goto_a
    :try_start_1b
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-static {v10, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 74
    :cond_10
    :goto_b
    :try_start_1d
    invoke-static {v9}, Lorg/hapjs/card/sdk/utils/CardExt;->safeClose(Landroid/content/ContentProviderClient;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 75
    monitor-exit p0

    :goto_c
    const/4 v1, 0x1

    return v1

    .line 76
    :cond_11
    :goto_d
    :try_start_1e
    const-string v0, "CardServiceLoader"

    const-string v2, "no update"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 77
    :try_start_1f
    invoke-static {v9}, Lorg/hapjs/card/sdk/utils/CardExt;->safeClose(Landroid/content/ContentProviderClient;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 78
    monitor-exit p0

    goto :goto_c

    .line 79
    :goto_e
    :try_start_20
    const-string v2, "CardServiceLoader"

    const-string v3, "Fail check card version"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    sget-object v0, Lorg/hapjs/card/sdk/CardServiceLoader;->Companion:Lorg/hapjs/card/sdk/CardServiceLoader$Companion;

    invoke-virtual {v0, v4}, Lorg/hapjs/card/sdk/CardServiceLoader$Companion;->deleteRecursivelyWithPrint(Ljava/io/File;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    if-eqz v6, :cond_12

    .line 81
    :try_start_21
    invoke-static {v6}, Lorg/hapjs/card/sdk/utils/CardExt;->safeClose(Landroid/content/ContentProviderClient;)V

    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 82
    :cond_12
    monitor-exit p0

    return v7

    :goto_f
    if-eqz v6, :cond_13

    .line 83
    :try_start_22
    invoke-static {v6}, Lorg/hapjs/card/sdk/utils/CardExt;->safeClose(Landroid/content/ContentProviderClient;)V

    sget-object v2, Ljv/q;->a:Ljv/q;

    :cond_13
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :goto_10
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized checkEngineUpdateAsync(ZJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->platformLoader:Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->loadSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "CardServiceLoader"

    .line 11
    .line 12
    const-string p2, "standalone engine installed, skip engine update check"

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->handler:Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->handler:Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public final createCardService(Z)Lorg/hapjs/card/sdk/CardServiceDelegator;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/hapjs/card/sdk/utils/EngineLoadSession;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->INSTANCE:Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->enableOatOptimization:Z

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lorg/hapjs/card/sdk/utils/ClassLoaderDiagnostic;->dumpServiceCreateContext(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/hapjs/card/sdk/utils/EngineLoadSession;->getInstalledPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "createCardService: qaPlatform="

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", qaVersion="

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x28

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "), liteMode="

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lorg/hapjs/card/sdk/BuildConfig;->LITE_MODE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, ", forceUpdateEngine="

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "CardServiceLoader"

    .line 85
    .line 86
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    invoke-direct {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->createFromLocal()Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-direct {p0, v1, p1, v0}, Lorg/hapjs/card/sdk/CardServiceLoader;->createFromPlugin(Landroid/content/pm/PackageInfo;ZLorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0

    .line 105
    :cond_1
    new-instance p1, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mQaPlatform:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " not installed or disabled"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x4

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v1, 0x6

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v0, p1

    .line 131
    invoke-direct/range {v0 .. v5}, Lorg/hapjs/card/sdk/CardServiceLoader$LoadException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final getEnableOatOptimization()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->enableOatOptimization:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEngineCheckIntervalMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineCheckIntervalMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMContext$card_sdk_liteRelease()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final observeEngineChanges(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V
    .locals 1

    .line 1
    const-string v0, "l"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->apkReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->apkReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;->register()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->pluginReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->pluginReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;->register()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->apkReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardServiceLoader$EngineApkChangeReceiver;->unregister()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->pluginReceiver:Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceLoader$EnginePluginChangeReceiver;->unregister()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final setEnableOatOptimization(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->enableOatOptimization:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEngineCheckIntervalMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->engineCheckIntervalMs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMContext$card_sdk_liteRelease(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method
