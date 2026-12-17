.class public final Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010!J-\u0010%\u001a\u00020$2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001b2\u0006\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020$2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008(\u0010)J!\u0010,\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u001f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\"2\u0006\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001d\u00107\u001a\u00020\u001f*\u00020\u00012\u0008\u0008\u0002\u00106\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00087\u00108J%\u0010<\u001a\u00020$2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J+\u0010?\u001a\u00020$2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00102\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b\u00a2\u0006\u0004\u0008?\u0010@J%\u0010B\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00162\u0006\u0010A\u001a\u00020\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u001f\u00a2\u0006\u0004\u0008D\u0010ER\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00100F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00100L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00160F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010HR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010UR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010VR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010WR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010XR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010YR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010ZR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010[\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;",
        "",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "controller",
        "Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;",
        "stateListener",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "httpClient",
        "Lcom/heytap/nearx/cloudconfig/api/AreaHost;",
        "areaHost",
        "Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;",
        "iRetryPolicy",
        "Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;",
        "checkUpdateRequest",
        "",
        "signatureKey",
        "Lcom/heytap/nearx/cloudconfig/datasource/ILogic;",
        "iLogic",
        "<init>",
        "(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;Lcom/heytap/nearx/net/ICloudHttpClient;Lcom/heytap/nearx/cloudconfig/api/AreaHost;Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/datasource/ILogic;)V",
        "",
        "configVersion",
        "(Ljava/lang/String;)I",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
        "checkUpdateList",
        "productId",
        "Ljv/q;",
        "doCheckUpdate",
        "(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V",
        "Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;",
        "updateList",
        "",
        "loadAllUpdateSource",
        "(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Z",
        "config",
        "downloadConfig",
        "(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)Z",
        "configId",
        "configType",
        "callOnItemUnavailable",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "callOnItemLoadingFailed",
        "(Ljava/util/List;)V",
        "updateConfigItem",
        "callOnItemExists",
        "(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)V",
        "configCacheVersion",
        "callOnItemDeleteAndEmergence",
        "(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;I)V",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "willCheckList",
        "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
        "response",
        "checkResponseConfigCode",
        "(Ljava/util/List;Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z",
        "keyList",
        "requestUpdateConfigs",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z",
        "version",
        "callConfigItemLoaded",
        "(Ljava/lang/String;II)V",
        "clear",
        "()V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "loadingList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "",
        "lock",
        "[B",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "isCheckingModuleList",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "networkChangeCodes",
        "La9/h;",
        "logger",
        "La9/h;",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/cloudconfig/api/AreaHost;",
        "Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;",
        "Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;",
        "Ljava/lang/String;",
        "Lcom/heytap/nearx/cloudconfig/datasource/ILogic;",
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
.field private final areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

.field private final checkUpdateRequest:Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;

.field private final controller:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

.field private final dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

.field private final httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

.field private final iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

.field private final iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

.field private final isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:[B

.field private final logger:La9/h;

.field private final networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final signatureKey:Ljava/lang/String;

.field private final stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;Lcom/heytap/nearx/net/ICloudHttpClient;Lcom/heytap/nearx/cloudconfig/api/AreaHost;Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/datasource/ILogic;)V
    .locals 1

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stateListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "httpClient"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "areaHost"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "iRetryPolicy"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "checkUpdateRequest"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "signatureKey"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "iLogic"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkUpdateRequest:Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    new-array p1, p1, [B

    .line 76
    .line 77
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    .line 86
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:La9/h;

    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic access$callOnItemLoadingFailed(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$configVersion(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$doCheckUpdate(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->doCheckUpdate(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAreaHost$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/api/AreaHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getController$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStateListener$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final callOnItemDeleteAndEmergence(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u540e\u53f0\u5df2\u5220\u9664\u505c\u7528\u914d\u7f6e\u6216\u8005\u4e0b\u53d1\u6761\u4ef6\u53d1\u751f\u53d8\u66f4\uff0c\u914d\u7f6e\u9879code ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "]\uff0c\u914d\u7f6e\u9879Version ["

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, -0x8

    .line 70
    invoke-interface {p0, v0, p1, p2, v1}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final callOnItemExists(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v2, "\u914d\u7f6e\u9879\u5df2\u5b58\u5728\u3002"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x5

    .line 33
    invoke-interface {p0, v0, p1, v2, v1}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final callOnItemLoadingFailed(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "\u914d\u7f6e\u9879 \uff1a"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " \u8bf7\u6c42\u68c0\u67e5\u66f4\u65b0\u51fa\u9519....."

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    const/16 v4, -0x65

    .line 76
    .line 77
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private final callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u975e\u6cd5\u7684\u4ea7\u54c1id \u6216 \u914d\u7f6e\u9879code ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "]\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u540e\u53f0\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:La9/h;

    .line 24
    .line 25
    const/16 v7, 0xc

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v3, "DataSource"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v4, v0

    .line 33
    invoke-static/range {v2 .. v8}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x2

    .line 57
    invoke-interface {p0, p2, p1, v0, v1}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final checkResponseConfigCode(Ljava/util/List;Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
            ")Z"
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
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "response config_code:"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " no match request config_code:"

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x2c

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " response data:"

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    const/16 v0, -0xb

    .line 149
    .line 150
    invoke-interface {p0, p2, p1, v0, v2}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return p2

    .line 154
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 155
    return p0
.end method

.method private final configVersion(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configVersion$com_heytap_nearx_cloudconfig$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final doCheckUpdate(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    xor-int/2addr v3, v4

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_2
    :try_start_3
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v7, v8}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigVersionChecking(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_4
    monitor-exit v0

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "will checking "

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v0, "Request"

    .line 128
    .line 129
    invoke-direct {p0, p2, v0}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 133
    .line 134
    invoke-interface {p2}, Lcom/heytap/nearx/cloudconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v0, "/v2/checkUpdate"

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static {p2, v0, v6, v2, v5}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p2, "/v2/"

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p2, "/checkUpdate"

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkUpdateRequest:Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dimen$com_heytap_nearx_cloudconfig()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, p2, v1, v2}, Lcom/heytap/nearx/cloudconfig/datasource/CheckUpdateRequest;->requestUpdateConfig(Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 187
    .line 188
    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    :try_start_5
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v1, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    .line 230
    :try_start_6
    monitor-exit v0

    .line 231
    invoke-direct {p0, v1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkResponseConfigCode(Ljava/util/List;Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v2, 0xc8

    .line 250
    .line 251
    if-ne v0, v2, :cond_14

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/util/Collection;

    .line 258
    .line 259
    if-eqz v0, :cond_13

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_7
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_e

    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {p0, p1, v0, p3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadAllUpdateSource(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-nez p2, :cond_9

    .line 307
    .line 308
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    invoke-virtual {p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->updateProductVersion$com_heytap_nearx_cloudconfig(I)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 319
    .line 320
    const/4 p2, -0x1

    .line 321
    invoke-virtual {p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 325
    .line 326
    invoke-interface {p1}, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;->onRetrySuccess()V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_b

    .line 341
    .line 342
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 343
    .line 344
    invoke-virtual {p1, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 349
    .line 350
    invoke-virtual {p1, v6}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 351
    .line 352
    .line 353
    :goto_3
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-ne p1, v3, :cond_c

    .line 360
    .line 361
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeSettingState()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_d

    .line 368
    .line 369
    :cond_c
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide p2

    .line 375
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-interface {p1, p2}, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->clearOtherConditionsConfig()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_d

    .line 388
    .line 389
    :cond_e
    const-string p1, "unavailable checkUpdate Request, maxVersion is 0"

    .line 390
    .line 391
    const-string p3, "Request"

    .line 392
    .line 393
    invoke-direct {p0, p1, p3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance p2, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result p3

    .line 415
    if-eqz p3, :cond_11

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    move-object v0, p3

    .line 422
    check-cast v0, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v0, :cond_10

    .line 429
    .line 430
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 431
    .line 432
    .line 433
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-gtz v0, :cond_f

    .line 438
    .line 439
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-eqz p2, :cond_16

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    check-cast p2, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 458
    .line 459
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p3

    .line 463
    if-nez p3, :cond_12

    .line 464
    .line 465
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 466
    .line 467
    .line 468
    :cond_12
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-direct {p0, p3, p2}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_13
    :goto_7
    const-string p1, "config update list is empty, need not to pull new configs"

    .line 477
    .line 478
    const-string p3, "Request"

    .line 479
    .line 480
    invoke-direct {p0, p1, p3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_16

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-lez p1, :cond_16

    .line 497
    .line 498
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 499
    .line 500
    invoke-virtual {p2, p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->updateProductVersion$com_heytap_nearx_cloudconfig(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_14
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string p3, "request failed, errorCode is "

    .line 510
    .line 511
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string p2, ". please check network , request params or server response"

    .line 522
    .line 523
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const-string p2, "Request"

    .line 531
    .line 532
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {p0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :goto_9
    monitor-exit v0

    .line 540
    throw p1

    .line 541
    :goto_a
    monitor-exit v0

    .line 542
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 543
    :goto_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    const-string p3, "checkUpdateRequest failed, reason is "

    .line 549
    .line 550
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    const-string p3, "Request"

    .line 561
    .line 562
    invoke-direct {p0, p2, p3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    if-eqz p2, :cond_15

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_15
    const-string p2, ""

    .line 575
    .line 576
    :goto_c
    invoke-interface {p0, p2, p1}, Lcom/heytap/nearx/cloudconfig/api/ExceptionHandler;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :cond_16
    :goto_d
    return-void
.end method

.method private final downloadConfig(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "10011"

    .line 6
    .line 7
    const-string v4, "10010"

    .line 8
    .line 9
    const-string v5, "UNKNOWN"

    .line 10
    .line 11
    const-string v6, "].... \u4e0b\u8f7d\u5931\u8d25\u4e86,\u5f53\u524d\u7f51\u7edc\u72b6\u6001\uff1a"

    .line 12
    .line 13
    const-string v7, "cloudConfig:["

    .line 14
    .line 15
    const-string v8, ", \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    .line 16
    .line 17
    const-string v9, "\u4e0b\u8f7d\u5931\u8d25\u5f02\u5e38\u914d\u7f6e\u9879\uff1a"

    .line 18
    .line 19
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v11, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 26
    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    invoke-interface {v11, v15}, Lcom/heytap/nearx/cloudconfig/datasource/ILogic;->newStat(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/heytap/nearx/cloudconfig/stat/TaskStat;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v13, "Down["

    .line 39
    .line 40
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v13, 0x5d

    .line 51
    .line 52
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    new-instance v12, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v13, "\u68c0\u67e5\u7f51\u7edc\u72b6\u6001: \u5f53\u524d\u4e3a\u300c"

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object/from16 v19, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    move-object/from16 v20, v4

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v13, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ne v13, v3, :cond_1

    .line 90
    .line 91
    const-string v13, "\u4ec5Wifi\u4e0b\u8f7d"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    const-string v13, "\u6709\u7f51\u7edc\u5747\u53ef\u4e0b\u8f7d"

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v13, 0x300d

    .line 100
    .line 101
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-direct {v1, v12, v14}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const-string v13, "WIFI"

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    if-nez v12, :cond_2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-ne v12, v3, :cond_7

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v12, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-ne v12, v3, :cond_4

    .line 140
    .line 141
    invoke-static {v10, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/16 v0, -0xc

    .line 154
    .line 155
    invoke-virtual {v11, v0}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->setTaskStep(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 159
    .line 160
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "\u5f53\u524d\u8bbe\u5907\u7f51\u7edc\u7c7b\u578b ["

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v6, "] \u4e0e\u4e0b\u8f7d\u914d\u7f6e\u9879\uff1a"

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v6, " \u8bbe\u7f6e\u7f51\u7edc\u7c7b\u578b [WIFI]"

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v6, " \u4e0d\u5339\u914d ,\u8bf7\u68c0\u67e5\u5f53\u524d\u8bbe\u7f6e\u7f51\u7edc..."

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_7
    :goto_3
    :try_start_0
    new-instance v10, Lcom/heytap/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    .line 236
    .line 237
    iget-object v12, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 238
    .line 239
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/heytap/nearx/net/ICloudHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 240
    .line 241
    move-object/from16 v22, v4

    .line 242
    .line 243
    :try_start_1
    iget-object v4, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v16, v12

    .line 246
    .line 247
    iget-object v12, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    move-object/from16 v17, v13

    .line 250
    .line 251
    :try_start_2
    invoke-interface {v12}, Lcom/heytap/nearx/cloudconfig/retry/IRetryPolicy;->getRetryTime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    long-to-int v13, v12

    .line 256
    move-object v12, v10

    .line 257
    move/from16 v18, v13

    .line 258
    .line 259
    move-object/from16 v23, v17

    .line 260
    .line 261
    move-object/from16 v13, v16

    .line 262
    .line 263
    move-object/from16 v24, v5

    .line 264
    .line 265
    move-object v5, v14

    .line 266
    move-object v14, v3

    .line 267
    move-object v15, v11

    .line 268
    move-object/from16 v16, p2

    .line 269
    .line 270
    move-object/from16 v17, v4

    .line 271
    .line 272
    :try_start_3
    invoke-direct/range {v12 .. v18}, Lcom/heytap/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Lcom/heytap/nearx/net/ICloudHttpClient;Lcom/heytap/nearx/cloudconfig/stat/TaskStat;Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/heytap/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->execute()Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->isDataValid()Z

    .line 280
    .line 281
    .line 282
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    const-string v10, "\u914d\u7f6e\u9879 ["

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    if-eqz v4, :cond_13

    .line 287
    .line 288
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_8

    .line 301
    .line 302
    invoke-virtual {v10}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    goto :goto_4

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object/from16 v12, v19

    .line 309
    .line 310
    move-object/from16 v13, v20

    .line 311
    .line 312
    move-object/from16 v10, v22

    .line 313
    .line 314
    move-object/from16 v4, v23

    .line 315
    .line 316
    move-object/from16 v3, v24

    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_8
    move-object v10, v12

    .line 321
    :goto_4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v10, "]\u4e0b\u8f7d\u6821\u9a8c\u6210\u529f\uff0c\u6587\u4ef6\u76ee\u5f55\u4e3a: "

    .line 325
    .line 326
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-direct {v1, v4, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    const-string v10, "\u89e3\u538b\u914d\u7f6e\u9879["

    .line 348
    .line 349
    if-nez v4, :cond_9

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    const/4 v14, 0x2

    .line 357
    if-ne v13, v14, :cond_b

    .line 358
    .line 359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_a

    .line 372
    .line 373
    invoke-virtual {v10}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    :cond_a
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v10, "] \u5e76\u5b58\u653e\u81f3\u6587\u4ef6\u76ee\u5f55"

    .line 381
    .line 382
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-direct {v1, v4, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lcom/heytap/nearx/cloudconfig/datasource/task/FileHandleCloudTask;

    .line 393
    .line 394
    iget-object v10, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 395
    .line 396
    invoke-direct {v4, v10, v3, v11}, Lcom/heytap/nearx/cloudconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/cloudconfig/stat/TaskStat;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/heytap/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->execute()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_b
    :goto_5
    if-nez v4, :cond_c

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    const/4 v14, 0x1

    .line 412
    if-ne v13, v14, :cond_e

    .line 413
    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-eqz v10, :cond_d

    .line 427
    .line 428
    invoke-virtual {v10}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    :cond_d
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v10, "] \u5e76\u5b58\u653e\u81f3 \u6570\u636e\u5e93"

    .line 436
    .line 437
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-direct {v1, v4, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Lcom/heytap/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 448
    .line 449
    iget-object v10, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 450
    .line 451
    invoke-direct {v4, v10, v3, v11}, Lcom/heytap/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/cloudconfig/stat/TaskStat;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/heytap/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->execute()Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_e
    :goto_6
    if-nez v4, :cond_f

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/4 v13, 0x3

    .line 467
    if-ne v4, v13, :cond_11

    .line 468
    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    if-eqz v10, :cond_10

    .line 482
    .line 483
    invoke-virtual {v10}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    :cond_10
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v10, "] \u5b58\u653e\u81f3\u63d2\u4ef6\u5305\u76ee\u5f55"

    .line 491
    .line 492
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v1, v4, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lcom/heytap/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 503
    .line 504
    iget-object v10, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 505
    .line 506
    invoke-direct {v4, v10, v3, v11}, Lcom/heytap/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/heytap/nearx/cloudconfig/api/IFilePath;Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/cloudconfig/stat/TaskStat;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/heytap/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->execute()Lcom/heytap/nearx/cloudconfig/bean/TapManifest;

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_11
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v10, "\u672a\u77e5\u7684\u914d\u7f6e\u9879"

    .line 519
    .line 520
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-eqz v3, :cond_12

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    :cond_12
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v3, "]\uff0c\u89e3\u538b\u5931\u8d25"

    .line 537
    .line 538
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-direct {v1, v3, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-eqz v3, :cond_14

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    :cond_14
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v3, "] \u4e0b\u8f7d\u5931\u8d25..."

    .line 571
    .line 572
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-direct {v1, v3, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 580
    .line 581
    .line 582
    :goto_8
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->isSuccess()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_1b

    .line 587
    .line 588
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 589
    .line 590
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-nez v4, :cond_15

    .line 595
    .line 596
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 597
    .line 598
    .line 599
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    if-nez v10, :cond_16

    .line 608
    .line 609
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 610
    .line 611
    .line 612
    :cond_16
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 617
    .line 618
    new-instance v14, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-direct {v13, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v3, v4, v10, v12, v13}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    if-nez v4, :cond_17

    .line 670
    .line 671
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 672
    .line 673
    .line 674
    :cond_17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-direct {v1, v3, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v3, v24

    .line 691
    .line 692
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_18

    .line 697
    .line 698
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 699
    .line 700
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_18
    move-object/from16 v4, v23

    .line 708
    .line 709
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_1a

    .line 714
    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-nez v0, :cond_19

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    const/4 v3, 0x1

    .line 727
    if-ne v0, v3, :cond_1a

    .line 728
    .line 729
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 730
    .line 731
    move-object/from16 v10, v22

    .line 732
    .line 733
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_1a
    :goto_9
    move/from16 v3, v21

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_1b
    const/4 v3, 0x1

    .line 740
    :goto_a
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    iget-object v1, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 747
    .line 748
    move-object/from16 v12, v19

    .line 749
    .line 750
    move-object/from16 v13, v20

    .line 751
    .line 752
    invoke-interface {v1, v2, v13, v12, v0}, Lcom/heytap/nearx/cloudconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 753
    .line 754
    .line 755
    :cond_1c
    move/from16 v21, v3

    .line 756
    .line 757
    goto/16 :goto_e

    .line 758
    .line 759
    :catchall_1
    move-exception v0

    .line 760
    move-object v3, v5

    .line 761
    move-object v5, v14

    .line 762
    move-object/from16 v4, v17

    .line 763
    .line 764
    :goto_b
    move-object/from16 v12, v19

    .line 765
    .line 766
    move-object/from16 v13, v20

    .line 767
    .line 768
    move-object/from16 v10, v22

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :catchall_2
    move-exception v0

    .line 772
    move-object v3, v5

    .line 773
    move-object v4, v13

    .line 774
    move-object v5, v14

    .line 775
    goto :goto_b

    .line 776
    :catchall_3
    move-exception v0

    .line 777
    move-object v10, v4

    .line 778
    move-object v3, v5

    .line 779
    move-object v4, v13

    .line 780
    move-object v5, v14

    .line 781
    move-object/from16 v12, v19

    .line 782
    .line 783
    move-object/from16 v13, v20

    .line 784
    .line 785
    :goto_c
    :try_start_6
    invoke-virtual {v11, v0}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->isSuccess()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_22

    .line 793
    .line 794
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 795
    .line 796
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    if-nez v14, :cond_1d

    .line 801
    .line 802
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 803
    .line 804
    .line 805
    :cond_1d
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v15

    .line 813
    if-nez v15, :cond_1e

    .line 814
    .line 815
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 816
    .line 817
    .line 818
    :cond_1e
    move-object/from16 v19, v12

    .line 819
    .line 820
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    move-object/from16 v20, v13

    .line 825
    .line 826
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 827
    .line 828
    move-object/from16 v22, v10

    .line 829
    .line 830
    new-instance v10, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-direct {v13, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v14, v15, v12, v13}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 866
    .line 867
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v8, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-nez v7, :cond_1f

    .line 884
    .line 885
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 886
    .line 887
    .line 888
    :cond_1f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    invoke-direct {v1, v6, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_20

    .line 909
    .line 910
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 911
    .line 912
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_23

    .line 924
    .line 925
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-nez v0, :cond_21

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const/4 v3, 0x1

    .line 937
    if-ne v0, v3, :cond_23

    .line 938
    .line 939
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 940
    .line 941
    move-object/from16 v10, v22

    .line 942
    .line 943
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_22
    move-object/from16 v19, v12

    .line 948
    .line 949
    move-object/from16 v20, v13

    .line 950
    .line 951
    :cond_23
    :goto_d
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-eqz v0, :cond_24

    .line 956
    .line 957
    iget-object v1, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 958
    .line 959
    move-object/from16 v12, v19

    .line 960
    .line 961
    move-object/from16 v13, v20

    .line 962
    .line 963
    invoke-interface {v1, v2, v13, v12, v0}, Lcom/heytap/nearx/cloudconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 964
    .line 965
    .line 966
    :cond_24
    :goto_e
    return v21

    .line 967
    :catchall_4
    move-exception v0

    .line 968
    move-object v14, v0

    .line 969
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->isSuccess()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_2a

    .line 974
    .line 975
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 976
    .line 977
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    if-nez v15, :cond_25

    .line 982
    .line 983
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 984
    .line 985
    .line 986
    :cond_25
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    move-object/from16 v16, v14

    .line 991
    .line 992
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    if-nez v14, :cond_26

    .line 997
    .line 998
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 999
    .line 1000
    .line 1001
    :cond_26
    move-object/from16 v19, v12

    .line 1002
    .line 1003
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    move-object/from16 v20, v13

    .line 1008
    .line 1009
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 1010
    .line 1011
    move-object/from16 v22, v10

    .line 1012
    .line 1013
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v11}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    invoke-direct {v13, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v0, v15, v14, v12, v13}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    if-nez v7, :cond_27

    .line 1067
    .line 1068
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 1069
    .line 1070
    .line 1071
    :cond_27
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-direct {v1, v6, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_28

    .line 1092
    .line 1093
    iget-object v3, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1094
    .line 1095
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    :cond_28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_2b

    .line 1107
    .line 1108
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-nez v0, :cond_29

    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    const/4 v3, 0x1

    .line 1120
    if-ne v0, v3, :cond_2b

    .line 1121
    .line 1122
    iget-object v0, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1123
    .line 1124
    move-object/from16 v3, v22

    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_f

    .line 1130
    :cond_2a
    move-object/from16 v19, v12

    .line 1131
    .line 1132
    move-object/from16 v20, v13

    .line 1133
    .line 1134
    move-object/from16 v16, v14

    .line 1135
    .line 1136
    :cond_2b
    :goto_f
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/cloudconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-eqz v0, :cond_2c

    .line 1141
    .line 1142
    iget-object v1, v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/cloudconfig/datasource/ILogic;

    .line 1143
    .line 1144
    move-object/from16 v3, v19

    .line 1145
    .line 1146
    move-object/from16 v4, v20

    .line 1147
    .line 1148
    invoke-interface {v1, v2, v4, v3, v0}, Lcom/heytap/nearx/cloudconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_2c
    throw v16
.end method

.method private final loadAllUpdateSource(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_19

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {v0, v6}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x3

    .line 51
    if-lez v4, :cond_a

    .line 52
    .line 53
    if-ne v6, v4, :cond_3

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemExists(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    if-le v6, v4, :cond_6

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v7, :cond_5

    .line 73
    .line 74
    invoke-direct {v0, v3, v6}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergence(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    invoke-direct {v0, v3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemExists(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object/from16 v8, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "start download ConfigItem: "

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v7, "Down["

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x5d

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-direct {v0, v5, v6}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-interface {v5, v6, v7, v4}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigNewVersion(ILjava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 158
    .line 159
    monitor-enter v4

    .line 160
    :try_start_0
    iget-object v5, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v6, :cond_9

    .line 167
    .line 168
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v5, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    monitor-exit v4

    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    invoke-direct {v0, v8, v3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->downloadConfig(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    and-int/2addr v2, v3

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :goto_5
    monitor-exit v4

    .line 190
    throw v0

    .line 191
    :cond_a
    move-object/from16 v8, p1

    .line 192
    .line 193
    const/4 v9, -0x1

    .line 194
    if-ne v4, v9, :cond_13

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v7, :cond_c

    .line 208
    .line 209
    invoke-direct {v0, v3, v6}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergence(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v5, :cond_d

    .line 219
    .line 220
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 221
    .line 222
    .line 223
    :cond_d
    new-instance v6, Ljava/io/File;

    .line 224
    .line 225
    iget-object v9, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 226
    .line 227
    invoke-direct {v0, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_e

    .line 236
    .line 237
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 238
    .line 239
    .line 240
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    const/16 v14, 0x8

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    move-object v10, v5

    .line 249
    invoke-static/range {v9 .. v15}, Lcom/heytap/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_12

    .line 261
    .line 262
    iget-object v7, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v9, :cond_f

    .line 269
    .line 270
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 271
    .line 272
    .line 273
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-virtual {v7, v5, v9, v6}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->clearConfig$com_heytap_nearx_cloudconfig(Ljava/lang/String;ILjava/io/File;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v7, "start delete local ConfigItem: "

    .line 286
    .line 287
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string v7, "Clean"

    .line 298
    .line 299
    invoke-direct {v0, v5, v7}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v7, :cond_10

    .line 309
    .line 310
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 311
    .line 312
    .line 313
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_11

    .line 322
    .line 323
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 324
    .line 325
    .line 326
    :cond_11
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v9, "path"

    .line 331
    .line 332
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v7, v3, v4, v6}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigUpdated(ILjava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v7, "unavailable module was found "

    .line 346
    .line 347
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v6, "Clean"

    .line 358
    .line 359
    invoke-direct {v0, v5, v6}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v3, v4}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergence(Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_13
    const/4 v6, -0x2

    .line 368
    if-ne v4, v6, :cond_15

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v4, :cond_14

    .line 375
    .line 376
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 377
    .line 378
    .line 379
    :cond_14
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-direct {v0, v4, v3}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_15
    if-nez v4, :cond_0

    .line 389
    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v6, "\u540e\u53f0\u5df2\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 396
    .line 397
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v6, :cond_16

    .line 405
    .line 406
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 407
    .line 408
    .line 409
    :cond_16
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v6, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 413
    .line 414
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v9, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:La9/h;

    .line 422
    .line 423
    const-string v10, "DataSource"

    .line 424
    .line 425
    const/16 v14, 0xc

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    move-object v11, v4

    .line 431
    invoke-static/range {v9 .. v15}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_17

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    :cond_17
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-nez v3, :cond_18

    .line 451
    .line 452
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 453
    .line 454
    .line 455
    :cond_18
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    invoke-direct {v7, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v4, -0x3

    .line 461
    invoke-interface {v6, v5, v3, v4, v7}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_19
    if-eqz v2, :cond_1a

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    iget-object v0, v0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getDiscreteTimeManager$com_heytap_nearx_cloudconfig()Lcom/heytap/nearx/cloudconfig/datasource/DiscreteTimeManager;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v5, p3

    .line 484
    .line 485
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v5, "-lastCheckUpdateTime"

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1, v3, v4}, Lcom/heytap/nearx/cloudconfig/datasource/DiscreteTimeManager;->updateLastCheckUpdateTimeWithSP(Ljava/lang/String;J)V

    .line 498
    .line 499
    .line 500
    :cond_1a
    return v2
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:La9/h;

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

.method static synthetic print$default(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final callConfigItemLoaded(Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-string p2, "configId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p2

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p2

    .line 29
    throw p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final requestUpdateConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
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
    const-string v0, "productId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/heytap/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 17
    .line 18
    new-instance v1, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/cloudconfig/observable/Scheduler$Companion;->executeIO(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method
