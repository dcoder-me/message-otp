.class public final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;
.super Ljava/lang/Object;
.source "DataSourceManager.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/api/Callback;
.implements Lcom/oplus/nearx/cloudconfig/datasource/ILogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/api/Callback<",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        ">;",
        "Lcom/oplus/nearx/cloudconfig/datasource/ILogic;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 p2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001pB3\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u001c\u001a\u00020\u001a2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\n \u0012*\u0004\u0018\u00010\u00060\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u001a*\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010(\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010,\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008*\u0010+J#\u00101\u001a\u0002002\u0006\u0010.\u001a\u00020-2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0015\u00a2\u0006\u0004\u00081\u00102JQ\u0010\u001e\u001a\u00020\u001a2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152$\u0010\u001b\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a05\u0012\u0004\u0012\u00020\u001a04H\u0000\u00a2\u0006\u0004\u00086\u00107J)\u0010;\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u00108\u001a\u000200H\u0000\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010?\u001a\u00020\u001a2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0015H\u0000\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010C\u001a\u00020B2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ;\u0010I\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020-2\u0006\u0010E\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00062\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010N\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u00062\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u001a2\u0006\u0010S\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010Z\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010]\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010_\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008^\u0010\\R\u0016\u0010)\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010`R\u001a\u0010b\u001a\u00020a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001d\u0010k\u001a\u0004\u0018\u00010f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010lR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010mR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010`R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010nR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010o\u00a8\u0006q"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "Lcom/oplus/nearx/cloudconfig/api/Callback;",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        "Lcom/oplus/nearx/cloudconfig/datasource/ILogic;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "controller",
        "",
        "productId",
        "",
        "sampleRatio",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "matchConditions",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;)V",
        "configId",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "kotlin.jvm.PlatformType",
        "trace",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "",
        "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
        "localConfigs",
        "Lkotlin/Function1;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljv/q;",
        "callback",
        "copyAssetsConfigs",
        "(Ljava/util/List;Luv/l;)V",
        "validateLocalConfigs",
        "()Ljava/util/List;",
        "signatureKey",
        "()Ljava/lang/String;",
        "",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "matchConditionsMap$com_oplus_nearx_cloudconfig",
        "()Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "matchConditionsMap",
        "dimen",
        "changeConditions$com_oplus_nearx_cloudconfig",
        "(I)V",
        "changeConditions",
        "Landroid/content/Context;",
        "context",
        "keyList",
        "",
        "checkUpdate",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "defaultConfigs",
        "Lkotlin/Function2;",
        "Lkotlin/Function0;",
        "validateLocalConfigs$com_oplus_nearx_cloudconfig",
        "(Ljava/util/List;Ljava/util/List;Luv/p;)V",
        "networkEnable",
        "preloadIfConfigUnExists$com_oplus_nearx_cloudconfig",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "preloadIfConfigUnExists",
        "configList",
        "onConfigBuild$com_oplus_nearx_cloudconfig",
        "(Ljava/util/List;)V",
        "onConfigBuild",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "configItem",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "newStat",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "categoryId",
        "eventId",
        "",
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
        "(Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V",
        "t",
        "onFailure",
        "(Ljava/lang/Throwable;)V",
        "configType",
        "version",
        "callOnConfigChecked$com_oplus_nearx_cloudconfig",
        "(Ljava/lang/String;II)V",
        "callOnConfigChecked",
        "callOnCheckFailed$com_oplus_nearx_cloudconfig",
        "()V",
        "callOnCheckFailed",
        "destroy$com_oplus_nearx_cloudconfig",
        "destroy",
        "I",
        "Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;",
        "stateListener",
        "Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;",
        "getStateListener$com_oplus_nearx_cloudconfig",
        "()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;",
        "Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;",
        "configsLogic$delegate",
        "Ljv/f;",
        "getConfigsLogic",
        "()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;",
        "configsLogic",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "Companion",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;


# instance fields
.field private final configsLogic$delegate:Ljv/f;

.field private final controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field private dimen:I

.field private final dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field private final matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

.field private final productId:Ljava/lang/String;

.field private final sampleRatio:I

.field private final stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->Companion:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->sampleRatio:I

    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 2
    invoke-virtual {p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->dimen$com_oplus_nearx_cloudconfig()I

    move-result p2

    iput p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dimen:I

    .line 3
    new-instance p2, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    move-result-object p1

    invoke-direct {p2, p0, p4, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lza/a;)V

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 4
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->configsLogic$delegate:Ljv/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/MatchConditions;)V

    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMatchConditions$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/device/MatchConditions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProductId$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$print(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$signatureKey(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->signatureKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trace(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$validateLocalConfigs(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->validateLocalConfigs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final copyAssetsConfigs(Ljava/util/List;Luv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;

    .line 33
    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;->sourceBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->signatureKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "signatureKey()"

    .line 50
    .line 51
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$1;

    .line 55
    .line 56
    invoke-direct {v4, p0, v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/util/concurrent/CopyOnWriteArrayList;Luv/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;

    .line 60
    .line 61
    invoke-direct {v5, v2, v3, v1, v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/util/concurrent/CopyOnWriteArrayList;Luv/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->execute(Luv/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "copy default assetConfigs failed: "

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v4, "Asset"

    .line 92
    .line 93
    invoke-direct {p0, v2, v4}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    :cond_1
    invoke-virtual {v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method private final getConfigsLogic()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->configsLogic$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic preloadIfConfigUnExists$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->preloadIfConfigUnExists$com_oplus_nearx_cloudconfig(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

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
    invoke-static/range {v0 .. v6}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic print$default(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final signatureKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lao/a;->a:Lao/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lao/a;->b(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final validateLocalConfigs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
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
    invoke-direct {p0, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->validateLocalConfigs()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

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
    invoke-direct {p0, v2, v3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v3, ""

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "refresh local configs and newConfigList is "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, v2, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized callOnCheckFailed$com_oplus_nearx_cloudconfig()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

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
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 27
    .line 28
    const-string v3, "it"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v2, v4, v1, v5, v3}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V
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

.method public final callOnConfigChecked$com_oplus_nearx_cloudconfig(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onConfigItemChecked(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final changeConditions$com_oplus_nearx_cloudconfig(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dimen:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dimen:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->updateDimen$com_oplus_nearx_cloudconfig(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final checkUpdate(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keyList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/util/Collection;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->checkingList()Ljava/util/List;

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
    move-object v0, p2

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_1
    :goto_0
    return v1
.end method

.method public final destroy$com_oplus_nearx_cloudconfig()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getStateListener$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final matchConditionsMap$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/device/MatchConditions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    return-object p0
.end method

.method public newStat(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;
    .locals 12

    .line 1
    const-string v0, "configItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->Companion:Lcom/oplus/nearx/cloudconfig/stat/TaskStat$Companion;

    .line 7
    .line 8
    iget v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->sampleRatio:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->productId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_2
    move v5, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_4
    move v6, p1

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    const/4 p1, -0x1

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->matchConditions:Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->toMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 64
    .line 65
    iget-object v10, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 66
    .line 67
    new-instance v11, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$newStat$1;

    .line 68
    .line 69
    invoke-direct {v11, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$newStat$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v1 .. v11}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat$Companion;->newStat(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;Luv/l;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final onConfigBuild$com_oplus_nearx_cloudconfig(Ljava/util/List;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onConfigBuild(Ljava/util/List;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print$default(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResult(Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigType()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigVersion()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callConfigItemLoaded(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->onResult(Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V

    return-void
.end method

.method public onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final preloadIfConfigUnExists$com_oplus_nearx_cloudconfig(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, p2, v3, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->configVersion$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p3, "request configs failed [timeInterval or network Useless] when checking update.."

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, -0x4

    .line 34
    invoke-virtual {p0, v3, p2, p3, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getConfigsLogic()Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->controller:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final validateLocalConfigs$com_oplus_nearx_cloudconfig(Ljava/util/List;Ljava/util/List;Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luv/p<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
            ">;-",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "localConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultConfigs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->stateListener:Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onConfigBuild(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;

    .line 22
    .line 23
    invoke-direct {p2, p0, p3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Luv/p;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->copyAssetsConfigs(Ljava/util/List;Luv/l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
