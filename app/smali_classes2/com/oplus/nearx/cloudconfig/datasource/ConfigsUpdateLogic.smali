.class public final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010&\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020!2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001e0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010+\u001a\u00020$2\u0006\u0010)\u001a\u00020(2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008+\u0010,J!\u0010/\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u00020\u001e2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u001e2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u00083\u00102J\u0017\u00105\u001a\u00020\u001e2\u0006\u00104\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u001e2\u0006\u00104\u001a\u00020!2\u0006\u00107\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010:\u001a\u00020\u001e*\u00020\u00012\u0008\u0008\u0002\u0010*\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008:\u0010;J%\u0010?\u001a\u00020$2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J#\u0010B\u001a\u0008\u0012\u0004\u0012\u00020!0\u001b2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020!0\u001bH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ+\u0010F\u001a\u00020\u001e2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020!0\u001b2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020!0\u001bH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ9\u0010H\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020!0\u001b2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001e0#H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010K\u001a\u00020$2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b\u00a2\u0006\u0004\u0008K\u0010LJ%\u0010N\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00162\u0006\u0010M\u001a\u00020\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\r\u0010P\u001a\u00020\u001e\u00a2\u0006\u0004\u0008P\u0010QR\u001f\u0010S\u001a\n R*\u0004\u0018\u00010\u00100\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00100W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00100]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00160W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010YR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010eR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010fR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010gR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010TR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010h\u00a8\u0006i"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;",
        "",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lza/a;",
        "logger",
        "Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;",
        "stateListener",
        "Lcom/oplus/nearx/net/a;",
        "httpClient",
        "Lcom/oplus/nearx/cloudconfig/api/AreaHost;",
        "areaHost",
        "Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;",
        "iRetryPolicy",
        "Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;",
        "checkUpdateRequest",
        "",
        "signatureKey",
        "Lcom/oplus/nearx/cloudconfig/datasource/ILogic;",
        "iLogic",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lza/a;Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/api/AreaHost;Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/ILogic;)V",
        "",
        "configVersion",
        "(Ljava/lang/String;)I",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
        "checkUpdateList",
        "Ljv/q;",
        "doCheckUpdate",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "config",
        "Lkotlin/Function1;",
        "",
        "callback",
        "downloadConfig",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Luv/l;)V",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "taskStat",
        "tag",
        "checkIsSuccess",
        "(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z",
        "configId",
        "configType",
        "callOnItemUnavailable",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "callOnNotNetWorkFailed",
        "(Ljava/util/List;)V",
        "callOnItemLoadingFailed",
        "updateConfigItem",
        "callOnItemExists",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V",
        "configCacheVersion",
        "callOnItemDeleteAndEmergence",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "willCheckList",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
        "response",
        "checkResponseConfigCode",
        "(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z",
        "checkList",
        "responseConfigListFilter",
        "(Ljava/util/List;)Ljava/util/List;",
        "responseList",
        "downloadList",
        "responseExceptionConfigDelete",
        "(Ljava/util/List;Ljava/util/List;)V",
        "configDownloadAndDelete",
        "(Landroid/content/Context;Ljava/util/List;Luv/l;)V",
        "keyList",
        "requestUpdateConfigs",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "version",
        "callConfigItemLoaded",
        "(Ljava/lang/String;II)V",
        "clear",
        "()V",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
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
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lza/a;",
        "Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;",
        "Lcom/oplus/nearx/net/a;",
        "Lcom/oplus/nearx/cloudconfig/api/AreaHost;",
        "Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;",
        "Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;",
        "Lcom/oplus/nearx/cloudconfig/datasource/ILogic;",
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
.field private final TAG:Ljava/lang/String;

.field private final areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

.field private final checkUpdateRequest:Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;

.field private final dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field private final httpClient:Lcom/oplus/nearx/net/a;

.field private final iLogic:Lcom/oplus/nearx/cloudconfig/datasource/ILogic;

.field private final iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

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

.field private final logger:Lza/a;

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

.field private final stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lza/a;Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/api/AreaHost;Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/ILogic;)V
    .locals 1

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:Lza/a;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/oplus/nearx/net/a;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkUpdateRequest:Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/oplus/nearx/cloudconfig/datasource/ILogic;

    .line 66
    .line 67
    const-class p1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    new-array p1, p1, [B

    .line 84
    .line 85
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 86
    .line 87
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    return-void
.end method

.method public static final synthetic access$checkIsSuccess(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkIsSuccess(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$configVersion(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$doCheckUpdate(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->doCheckUpdate(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAreaHost$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/api/AreaHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIRetryPolicy$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkChangeCodes$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callOnItemDeleteAndEmergence(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u540e\u53f0\u5df2\u5220\u9664\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "]\uff0c\u914d\u7f6e\u9879Version ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p1, ""

    .line 58
    .line 59
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, -0x8

    .line 65
    invoke-interface {p0, v0, p1, p2, v1}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final callOnItemExists(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p1, ""

    .line 23
    .line 24
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v2, "\u6b64\u914d\u7f6e\u9879\u65e0\u66f4\u65b0!!"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x5

    .line 33
    invoke-interface {p0, v0, p1, v2, v1}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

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
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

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
    invoke-interface {v0, v1}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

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
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v2, ""

    .line 42
    .line 43
    :goto_1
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
    const-string/jumbo v5, "\u914d\u7f6e\u9879 \uff1a"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " \u8bf7\u6c42\u68c0\u67e5\u66f4\u65b0\u51fa\u9519....."

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/16 v4, -0x65

    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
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
    const-string/jumbo v1, "\u6b64\u914d\u7f6e\u9879 ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]\uff0c\u672a\u53d1\u5e03\u3002\u8bf7\u68c0\u67e5\u914d\u7f6e\u540e\u53f0\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e!!\u5c06\u4f7f\u7528\u4e1a\u52a1\u81ea\u5b9a\u4e49\u9ed8\u8ba4\u914d\u7f6e"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:Lza/a;

    .line 25
    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v3, "DataSource"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, v0

    .line 34
    invoke-static/range {v2 .. v8}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x2

    .line 53
    invoke-interface {p0, p2, p1, v0, v1}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final callOnNotNetWorkFailed(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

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
    invoke-interface {v0, v1}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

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
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v0, ""

    .line 42
    .line 43
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v3, "\u7f51\u7edc\u72b6\u6001\u5f02\u5e38,\u8bf7\u68c0\u67e5\u7f51\u7edc!!"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, -0x4

    .line 53
    invoke-interface {v1, v3, v0, v4, v2}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private final checkIsSuccess(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v4, ""

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "\u4e0b\u8f7d\u5931\u8d25\u5f02\u5e38\u914d\u7f6e\u9879\uff1a"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2, v4, v5, v6}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 78
    .line 79
    invoke-virtual {v1, p3}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "cloudConfig:["

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, "].... \u4e0b\u8f7d\u5931\u8d25\u4e86,\u5f53\u524d\u7f51\u7edc\u72b6\u6001\uff1a"

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p0, v2, p4}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p4, "UNKNOWN"

    .line 116
    .line 117
    invoke-static {v1, p4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    iget-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    const-string p4, "WIFI"

    .line 133
    .line 134
    invoke-static {v1, p4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-eqz p4, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/4 p4, 0x1

    .line 152
    if-ne p2, p4, :cond_4

    .line 153
    .line 154
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p2, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    invoke-virtual {p1, p3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/oplus/nearx/cloudconfig/datasource/ILogic;

    .line 170
    .line 171
    const-string p2, "10010"

    .line 172
    .line 173
    const-string p4, "10011"

    .line 174
    .line 175
    invoke-interface {p0, p3, p2, p4, p1}, Lcom/oplus/nearx/cloudconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return v0
.end method

.method private final checkResponseConfigCode(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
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
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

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
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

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
    const-string v3, ""

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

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
    check-cast v1, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "response config_code:"

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " no match request config_code:"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x2c

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " response data:"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    const/16 v0, -0xb

    .line 147
    .line 148
    invoke-interface {p0, p2, v3, v0, p1}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return p2

    .line 152
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0
.end method

.method private final configDownloadAndDelete(Landroid/content/Context;Ljava/util/List;Luv/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemExists(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_2
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0, p3, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;-><init>(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Luv/l;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->downloadConfig(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Luv/l;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private final configVersion(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->configVersion$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final doCheckUpdate(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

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
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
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
    goto/16 :goto_b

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
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_2
    :try_start_3
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v6, v7}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigVersionChecking(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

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
    invoke-direct {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkUpdateRequest:Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/oplus/nearx/cloudconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->dimen$com_oplus_nearx_cloudconfig()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p2, v0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/CheckUpdateRequest;->requestUpdateConfig(Ljava/lang/String;Ljava/util/List;I)Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 151
    .line 152
    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    :try_start_5
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_6
    monitor-exit v0

    .line 195
    invoke-direct {p0, v1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->checkResponseConfigCode(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_11

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v2, 0x0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/16 v3, 0xc8

    .line 215
    .line 216
    if-ne v0, v3, :cond_e

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Collection;

    .line 223
    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_6
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v3, -0x1

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    move v0, v3

    .line 253
    :goto_3
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->productVersion$com_oplus_nearx_cloudconfig()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-lt v0, v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->responseConfigListFilter(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {p0, v2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->responseExceptionConfigDelete(Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;

    .line 277
    .line 278
    invoke-direct {v2, p2, p0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;-><init>(Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1, v0, v2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configDownloadAndDelete(Landroid/content/Context;Ljava/util/List;Luv/l;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_8
    sget-object p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 293
    .line 294
    .line 295
    const-string p1, "unavailable checkUpdate Request, maxVersion is 0"

    .line 296
    .line 297
    const-string v0, "Request"

    .line 298
    .line 299
    invoke-direct {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_11

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v1, -0x2

    .line 336
    if-ne v0, v1, :cond_b

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    const-string v0, ""

    .line 346
    .line 347
    :goto_5
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-direct {p0, v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_b
    :goto_6
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    goto :goto_7

    .line 366
    :cond_c
    move v0, v3

    .line 367
    :goto_7
    invoke-direct {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergence(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    :goto_8
    sget-object p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 378
    .line 379
    .line 380
    const-string p1, "config update list is empty, need not to pull new configs"

    .line 381
    .line 382
    const-string v0, "Request"

    .line 383
    .line 384
    invoke-direct {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_11

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-lez p1, :cond_11

    .line 401
    .line 402
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 403
    .line 404
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->updateProductVersion$com_oplus_nearx_cloudconfig(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_e
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v3, "request failed, errorCode is "

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string p2, ". please check network , request params or server response"

    .line 426
    .line 427
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    const-string v0, "Request"

    .line 435
    .line 436
    invoke-direct {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object p2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->isConnectNet(Landroid/content/Context;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_f

    .line 453
    .line 454
    invoke-direct {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_f
    invoke-direct {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnNotNetWorkFailed(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :goto_a
    monitor-exit v0

    .line 463
    throw p1

    .line 464
    :goto_b
    monitor-exit v0

    .line 465
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 466
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v0, "checkUpdateRequest failed, reason is "

    .line 472
    .line 473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    const-string v0, "Request"

    .line 484
    .line 485
    invoke-direct {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/oplus/nearx/cloudconfig/datasource/ILogic;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    if-eqz p2, :cond_10

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_10
    const-string p2, ""

    .line 498
    .line 499
    :goto_d
    invoke-interface {p0, p2, p1}, Lcom/oplus/nearx/cloudconfig/api/ExceptionHandler;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    :goto_e
    return-void
.end method

.method private final downloadConfig(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Luv/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    invoke-virtual {v0, v6}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18
    .line 19
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/oplus/nearx/cloudconfig/datasource/ILogic;

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    invoke-interface {v3, v4}, Lcom/oplus/nearx/cloudconfig/datasource/ILogic;->newStat(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v7, "Down["

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x5d

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "\u68c0\u67e5\u7f51\u7edc\u72b6\u6001: \u5f53\u524d\u4e3a\u300c"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ne v8, v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v8, "\u4ec5Wifi\u4e0b\u8f7d"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string/jumbo v8, "\u6709\u7f51\u7edc\u5747\u53ef\u4e0b\u8f7d"

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x300d

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v1, v7, v3}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    :cond_2
    :goto_2
    move-object/from16 v15, p3

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ne v7, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ne v7, v2, :cond_5

    .line 127
    .line 128
    const-string v7, "WIFI"

    .line 129
    .line 130
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :goto_3
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 148
    .line 149
    const/16 v3, -0xc

    .line 150
    .line 151
    invoke-virtual {v14, v3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->setTaskStep(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;

    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const-string v3, ""

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v14}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->getTaskStep()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "\u5f53\u524d\u8bbe\u5907\u7f51\u7edc\u7c7b\u578b ["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, "] \u4e0e\u4e0b\u8f7d\u914d\u7f6e\u9879\uff1a"

    .line 196
    .line 197
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, " \u8bbe\u7f6e\u7f51\u7edc\u7c7b\u578b [WIFI]"

    .line 208
    .line 209
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " \u4e0d\u5339\u914d ,\u8bf7\u68c0\u67e5\u5f53\u524d\u8bbe\u7f6e\u7f51\u7edc..."

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v2, v3, v6, v7}, Lcom/oplus/nearx/cloudconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object/from16 v15, p3

    .line 234
    .line 235
    invoke-interface {v15, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_5
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    .line 240
    .line 241
    iget-object v8, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 242
    .line 243
    iget-object v9, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/oplus/nearx/net/a;

    .line 244
    .line 245
    iget-object v12, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->getRetryTime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    long-to-int v13, v10

    .line 254
    move-object v7, v2

    .line 255
    move-object v10, v14

    .line 256
    move-object/from16 v11, p2

    .line 257
    .line 258
    invoke-direct/range {v7 .. v13}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;

    .line 262
    .line 263
    move-object v0, v8

    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object v9, v2

    .line 267
    move-object v2, v3

    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object v4, v14

    .line 271
    move-object/from16 v6, p1

    .line 272
    .line 273
    move-object/from16 v7, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Luv/l;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v8}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->execute(Luv/l;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    return-void
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->logger:Lza/a;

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
    invoke-static/range {v0 .. v6}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic print$default(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final responseConfigListFilter(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p0
.end method

.method private final responseExceptionConfigDelete(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->clearOtherConditionsConfig(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "\u5220\u9664\u505c\u7528\u914d\u7f6e\u9879\u6570\u636e : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " \u5904\u7406\u5f02\u5e38"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, p2, v1, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->clearOtherConditionsConfig(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, -0x1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v2, -0x2

    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-string v0, ""

    .line 105
    .line 106
    :goto_3
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_4
    invoke-direct {p0, v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_5
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_7
    invoke-direct {p0, p2, v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergence(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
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
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestUpdateConfigs(Landroid/content/Context;Ljava/util/List;)Z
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
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->executeIO(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method
