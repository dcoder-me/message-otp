.class public final Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;
.super Ljava/lang/Object;
.source "DataSourceManager.kt"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/Callback;
.implements Lcom/heytap/nearx/tangramconfig/datasource/ILogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/tangramconfig/api/Callback<",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
        ">;",
        "Lcom/heytap/nearx/tangramconfig/datasource/ILogic;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 x2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001xBA\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\n \u0014*\u0004\u0018\u00010\u00060\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\"\u001a\u00020!*\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\'H\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010.\u001a\u00020!2\u0006\u0010+\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00100\u001a\u00020!2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u00080\u00101J-\u00104\u001a\u0002022\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0008\u0008\u0002\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u000202\u00a2\u0006\u0004\u00086\u00107J-\u00108\u001a\u0002022\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0008\u0008\u0002\u00103\u001a\u000202\u00a2\u0006\u0004\u00088\u00105JY\u0010>\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2$\u0010;\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0:\u0012\u0004\u0012\u00020!09H\u0000\u00a2\u0006\u0004\u0008<\u0010=J\u0013\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u00a2\u0006\u0004\u0008>\u0010?J)\u0010C\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010@\u001a\u000202H\u0000\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010F\u001a\u00020!2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eH\u0000\u00a2\u0006\u0004\u0008E\u00101J\u0017\u0010J\u001a\u00020I2\u0006\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ;\u0010O\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010L\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u00062\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\'H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010T\u001a\u00020!2\u0006\u0010Q\u001a\u00020\u00062\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020!2\u0006\u0010V\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020!2\u0006\u0010Y\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010`\u001a\u00020!2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010c\u001a\u00020!H\u0000\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010e\u001a\u00020!H\u0000\u00a2\u0006\u0004\u0008d\u0010bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010gR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010hR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010iR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010jR\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010kR(\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010k\u001a\u0004\u0008m\u0010?\"\u0004\u0008n\u00101R\u0016\u0010+\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010hR\u001a\u0010o\u001a\u00020$8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010&R\u001d\u0010w\u001a\u0004\u0018\u00010r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\u00a8\u0006y"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;",
        "Lcom/heytap/nearx/tangramconfig/api/Callback;",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
        "Lcom/heytap/nearx/tangramconfig/datasource/ILogic;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "controller",
        "",
        "productId",
        "",
        "sampleRatio",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "matchConditions",
        "",
        "defaultConfigs",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;)V",
        "configId",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;",
        "kotlin.jvm.PlatformType",
        "trace",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
        "localConfigs",
        "copyAssetsConfigs",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "signatureKey",
        "()Ljava/lang/String;",
        "",
        "tag",
        "Ljv/q;",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;",
        "getStateListener",
        "()Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;",
        "",
        "matchConditionsMap$com_heytap_nearx_tangramconfig",
        "()Ljava/util/Map;",
        "matchConditionsMap",
        "dimen",
        "changeConditions$com_heytap_nearx_tangramconfig",
        "(I)V",
        "changeConditions",
        "keyList",
        "mergeConfigList",
        "(Ljava/util/List;)V",
        "",
        "sync",
        "checkUpdate",
        "(Landroid/content/Context;Ljava/util/List;Z)Z",
        "configIsNotAllExist",
        "()Z",
        "syncKitConfigs",
        "Lkotlin/Function2;",
        "Lkotlin/Function0;",
        "callback",
        "validateLocalConfigs$com_heytap_nearx_tangramconfig",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Luv/p;)V",
        "validateLocalConfigs",
        "()Ljava/util/List;",
        "networkEnable",
        "preloadIfConfigUnExists$com_heytap_nearx_tangramconfig",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "preloadIfConfigUnExists",
        "configList",
        "onConfigBuild$com_heytap_nearx_tangramconfig",
        "onConfigBuild",
        "Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;",
        "configItem",
        "Lcom/heytap/nearx/tangramconfig/stat/TaskStat;",
        "newStat",
        "(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)Lcom/heytap/nearx/tangramconfig/stat/TaskStat;",
        "categoryId",
        "eventId",
        "map",
        "recordCustomEvent",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "msg",
        "",
        "throwable",
        "onUnexpectedException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "result",
        "onResult",
        "(Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)V",
        "t",
        "onFailure",
        "(Ljava/lang/Throwable;)V",
        "configType",
        "version",
        "callOnConfigChecked$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/String;II)V",
        "callOnConfigChecked",
        "callOnCheckFailed$com_heytap_nearx_tangramconfig",
        "()V",
        "callOnCheckFailed",
        "destroy$com_heytap_nearx_tangramconfig",
        "destroy",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Ljava/lang/String;",
        "I",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "Ljava/util/List;",
        "allKeyList",
        "getAllKeyList",
        "setAllKeyList",
        "stateListener",
        "Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;",
        "getStateListener$com_heytap_nearx_tangramconfig",
        "Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;",
        "configsLogic$delegate",
        "Ljv/f;",
        "getConfigsLogic",
        "()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;",
        "configsLogic",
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
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;


# instance fields
.field private allKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final configsLogic$delegate:Ljv/f;

.field private final controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private defaultConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dimen:I

.field private final dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

.field private final matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private final productId:Ljava/lang/String;

.field private final sampleRatio:I

.field private final stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
            "Ljava/lang/String;",
            "I",
            "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
            "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 4
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->sampleRatio:I

    .line 6
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 7
    iput-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 8
    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 9
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->allKeyList:Ljava/util/List;

    .line 10
    new-instance p2, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    move-result-object p1

    invoke-direct {p2, p0, p4, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;La9/h;)V

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 11
    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$configsLogic$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$configsLogic$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->configsLogic$delegate:Ljv/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;ILcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMatchConditions$p(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProductId$p(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$print(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$signatureKey(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->signatureKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trace(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic checkUpdate$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->checkUpdate(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final copyAssetsConfigs(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "Asset"

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Lcom/heytap/nearx/tangramconfig/datasource/task/LocalSourceCloudTask;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 29
    .line 30
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;->sourceBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->signatureKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, "signatureKey()"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$copyAssetsConfigs$1$result$1;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$copyAssetsConfigs$1$result$1;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/task/LocalSourceCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/datasource/task/LocalSourceCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->isDataValid()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigType()I

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/4 v4, 0x1

    .line 79
    const-string v5, "Local unzip ConfigItem["

    .line 80
    .line 81
    if-eq v2, v4, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-eq v2, v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v2, v4, :cond_0

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    move-object v4, v3

    .line 114
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, "] and copy to ZipFile dir: "

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {p0, v2, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 135
    .line 136
    invoke-direct {v2, v4, v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/bean/TapManifest;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v4, v3

    .line 163
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, "] and copy to file dir: "

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {p0, v2, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 184
    .line 185
    invoke-direct {v2, v4, v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;->execute()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object v4, v3

    .line 212
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v4, "] and copy to database dir: "

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {p0, v2, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 233
    .line 234
    invoke-direct {v2, v4, v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;->execute()Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v4, "Local ConfigItem["

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_7

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v3, "] ,"

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, " taskName:LocalSourceCloudTask checkFileFailed"

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {p0, v1, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v3, "copy default assetConfigs failed: "

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {p0, v2, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_8

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object v3, v4

    .line 327
    :goto_6
    invoke-virtual {v2, v3, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    return-object v0
.end method

.method private final getConfigsLogic()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->configsLogic$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic preloadIfConfigUnExists$com_heytap_nearx_tangramconfig$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->preloadIfConfigUnExists$com_heytap_nearx_tangramconfig(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "DataSource"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final signatureKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->debuggable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/heytap/env/TestEnv;->cloudConfigSignatureKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "3059301306072a8648ce3d020106082a8648ce3d0301070342000458cb8f2f16eb356643b9bc7b7251091dc62d40bebe6daedc0572f93faaeeaa30d0972756dae4e181a450e195e3c41aecdafdcb9bfef9739427edeb5eec8d39da"

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static synthetic syncKitConfigs$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->syncKitConfigs(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->trace(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/ConfigTrace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized callOnCheckFailed$com_heytap_nearx_tangramconfig()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 27
    .line 28
    const-string v3, "it"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v4, "request configs failed [timeInterval or network Useless] when checking update.."

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, -0x4

    .line 42
    invoke-virtual {v2, v4, v1, v5, v3}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public final callOnConfigChecked$com_heytap_nearx_tangramconfig(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->onConfigItemChecked(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final changeConditions$com_heytap_nearx_tangramconfig(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dimen$com_heytap_nearx_tangramconfig()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dimen:I

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dimen:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateDimen$com_heytap_nearx_tangramconfig(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final checkUpdate(Landroid/content/Context;Ljava/util/List;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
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
    const-string v0, "keyList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/util/Collection;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->allKeyList:Ljava/util/List;

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v8, 0x10

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v3, p1

    .line 69
    move v6, p3

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_1
    return v1

    .line 75
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 76
    .line 77
    const/16 p1, 0x64

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public final configIsNotAllExist()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->allKeyList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "\u68c0\u67e5\u7684\u914d\u7f6e\u5217\u8868 : "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v1, v3, v2, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 90
    .line 91
    const/high16 v5, -0x80000000

    .line 92
    .line 93
    invoke-virtual {v4, v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configMaxVersion(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v5, :cond_1

    .line 98
    .line 99
    const-string v0, "\u8bf4\u660e\u5b58\u5728\u672a\u62c9\u53d6\u8fc7\u7684\u914d\u7f6e,\u6ee1\u8db3\u7acb\u5373\u8bf7\u6c42, 120s\u9650\u5236\u5c06\u4e0d\u4f1a\u963b\u585e"

    .line 100
    .line 101
    invoke-static {p0, v0, v3, v2, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 106
    :goto_1
    return v2
.end method

.method public final destroy$com_heytap_nearx_tangramconfig()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getAllKeyList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->allKeyList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStateListener()Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStateListener$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final matchConditionsMap$com_heytap_nearx_tangramconfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final mergeConfigList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "keyList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public newStat(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)Lcom/heytap/nearx/tangramconfig/stat/TaskStat;
    .locals 12

    .line 1
    const-string v0, "configItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->Companion:Lcom/heytap/nearx/tangramconfig/stat/TaskStat$Companion;

    .line 7
    .line 8
    iget v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->sampleRatio:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object p1, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 48
    .line 49
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 50
    .line 51
    new-instance v11, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$newStat$1;

    .line 52
    .line 53
    invoke-direct {v11, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$newStat$1;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v1 .. v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat$Companion;->newStat(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;Luv/l;)Lcom/heytap/nearx/tangramconfig/stat/TaskStat;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final onConfigBuild$com_heytap_nearx_tangramconfig(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->onConfigBuild(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "t"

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
    const-string v1, "on config Data loaded failure: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, p1, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResult(Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigType()I

    move-result v1

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigVersion()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callConfigItemLoaded(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->onResult(Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)V

    return-void
.end method

.method public onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final preloadIfConfigUnExists$com_heytap_nearx_tangramconfig(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "configId"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, p2, v2, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    sget-object p1, Lcom/heytap/nearx/tangramconfig/datasource/task/LogicDispatcher;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/task/LogicDispatcher$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/datasource/task/LogicDispatcher$Companion;->getInstance()Lcom/heytap/nearx/tangramconfig/datasource/task/LogicDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/task/LogicDispatcher;->existRunningLogic(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p3, "request configs failed [timeInterval or network Useless] when checking update.."

    .line 43
    .line 44
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, -0x4

    .line 48
    invoke-virtual {p0, v2, p2, p3, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isGatewayUpdate()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v3, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 70
    .line 71
    new-array v7, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string v4, "preloadIfConfigUnExists"

    .line 76
    .line 77
    const-string v5, "\u4e0d\u8fdb\u884c\u8bf7\u6c42\u66f4\u65b0"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v9}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, v2, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->innerForceUpdate(ZLjava/util/List;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method

.method public recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setAllKeyList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->allKeyList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final syncKitConfigs(Landroid/content/Context;Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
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
    const-string v0, "keyList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->defaultConfigs:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/collections/m;->w0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v3, p1

    .line 76
    move v6, p3

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_1
    :goto_0
    return v1
.end method

.method public final validateLocalConfigs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "start checkout local configFiles and do merge when duplicated."

    .line 2
    .line 3
    const-string v1, "DataSource"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateLocalConfigs()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "checkUpdateRequest failed, reason is "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Request"

    .line 34
    .line 35
    invoke-direct {p0, v2, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2, v3, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "refresh local configs and newConfigList is "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {p0, v2, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, ">> local cached fileConfig have no any "

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " configs"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {p0, v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, ">> local cached pVersion "

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, " and have no any "

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " configs, clear sp"

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p0, v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ">> local cached \u672c\u5730\u5df2\u7ecf\u4e0d\u5b58\u5728\u914d\u7f6e\u6587\u4ef6\uff0c\u4ea7\u54c1ID\u7684SP\u6587\u4ef6\u4ecd\u7136\u4fdd\u5b58\u65e7\u6570\u636e\uff0c\u9700\u8981\u6e05\u9664\u8be5SP"

    .line 151
    .line 152
    invoke-static {p0, v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearSharePreferenceCache()V

    .line 158
    .line 159
    .line 160
    :cond_1
    return-object v0
.end method

.method public final validateLocalConfigs$com_heytap_nearx_tangramconfig(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luv/p<",
            "-",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;-",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljv/q;",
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
    const-string v0, "localConfigs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "defaultConfigs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->onConfigBuild(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->copyAssetsConfigs(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->stateListener:Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/heytap/nearx/tangramconfig/impl/CloudConfigStateListener;->onHardCodeLoaded(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;->validateLocalConfigs()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$validateLocalConfigs$2$1;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager$validateLocalConfigs$2$1;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DataSourceManager;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
