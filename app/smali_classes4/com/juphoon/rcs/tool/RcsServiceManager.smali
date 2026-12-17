.class public Lcom/juphoon/rcs/tool/RcsServiceManager;
.super Ljava/lang/Object;
.source "RcsServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;
    }
.end annotation


# static fields
.field public static final CAP:Ljava/lang/String; = "cap"

.field public static final CPROF:Ljava/lang/String; = "cprof"

.field public static ENABLE:Z = true

.field public static final IM:Ljava/lang/String; = "im"

.field public static final PA:Ljava/lang/String; = "pa"

.field public static final RCS:Ljava/lang/String; = "rcs"

.field private static final TAG:Ljava/lang/String; = "RcsServiceManager"

.field private static final capClassName:Ljava/lang/String; = "com.juphoon.service.cap.RcsCapService"

.field private static final imClassName:Ljava/lang/String; = "com.juphoon.service.im.RcsImService"

.field private static final rcsClassName:Ljava/lang/String; = "com.juphoon.service.rcs.RcsService"

.field private static rcsPackageName:Ljava/lang/String; = "com.juphoon.service"

.field private static s1ToManySelectedTech:I

.field private static sCFSTrigger:I

.field private static sCapabilityDiscoveryMechanism:I

.field private static sChatMsgAuth:I

.field private static sChatRevokeTimer:J

.field private static sComposingEnable:Z

.field private static final sConnection:Landroid/content/ServiceConnection;

.field private static sContext:Landroid/content/Context;

.field private static sDisplayNotification:Z

.field private static sExpireNonRcs:I

.field private static sExpireRcs:I

.field private static sFT1ToManyMember:I

.field private static sFT1ToManyTech:I

.field private static sFileAutoAccept:Z

.field private static sFileAutoAcceptRoaming:Z

.field private static sFileTransSize:I

.field private static sFileTransferMethod:I

.field private static sFtFallBackDefault:I

.field private static sFtHttpFallBack:I

.field private static sGroupMaxMemberSize:I

.field private static sGroupRestart:Z

.field private static sIRcsCapService:Lcom/juphoon/service/cap/IRcsCapService;

.field private static sIRcsImService:Lcom/juphoon/service/im/IRcsImService;

.field private static sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

.field private static sImageResizeMode:I

.field private static sImsi:Ljava/lang/String;

.field private static sInterfaceLock:Ljava/lang/Object;

.field private static sListIServiceManagerCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sLogined:Z

.field private static sMax1ToManyMember:I

.field private static sMaxFileSizeIncoming:I

.field private static sMaxSubscribeNumber:I

.field private static sMessageLimitLength:I

.field private static sMsgFallBackDefault:I

.field private static sNfsEnable:Z

.field private static sPrefix:Ljava/lang/String;

.field private static sReconnectGuardTimer:J

.field private static sSeamless:Z

.field private static sServiceMode:I

.field private static sStandAloneMsgAuth:I

.field private static sSubId:I

.field private static sUseRcs:Z

.field private static sUserName:Ljava/lang/String;

.field private static sVideoResizeMode:I

.field private static sWarnFileSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/juphoon/rcs/tool/RcsServiceManager$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sConnection:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    const v0, 0x278d00

    .line 23
    .line 24
    .line 25
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireRcs:I

    .line 26
    .line 27
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireNonRcs:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sSeamless:Z

    .line 31
    .line 32
    const v0, 0xffff

    .line 33
    .line 34
    .line 35
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMessageLimitLength:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1002(Lcom/juphoon/service/im/IRcsImService;)Lcom/juphoon/service/im/IRcsImService;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsImService:Lcom/juphoon/service/im/IRcsImService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/juphoon/service/cap/IRcsCapService;)Lcom/juphoon/service/cap/IRcsCapService;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsCapService:Lcom/juphoon/service/cap/IRcsCapService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/rcs/tool/RcsServiceManager;->notifyConnectStateChange(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->connectService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUseRcs:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$300()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400()Lcom/juphoon/service/rcs/IRcsService;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$402(Lcom/juphoon/service/rcs/IRcsService;)Lcom/juphoon/service/rcs/IRcsService;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->notifyLoginStateChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->notifyUseRcsChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsServiceManager;->notifyCmccTokenGet(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->notifyLogout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/rcs/tool/RcsServiceManager$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$1;-><init>(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static connectService()V
    .locals 6

    .line 1
    const-string v0, "RcsServiceManager"

    .line 2
    .line 3
    const-string v1, "connectService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v3, "com.juphoon.service.rcsservice.action"

    .line 19
    .line 20
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/content/ComponentName;

    .line 24
    .line 25
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->rcsPackageName:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "com.juphoon.service.rcs.RcsService"

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 36
    .line 37
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->sConnection:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    invoke-virtual {v3, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsImService:Lcom/juphoon/service/im/IRcsImService;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v3, "com.juphoon.service.imservice.action"

    .line 52
    .line 53
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/content/ComponentName;

    .line 57
    .line 58
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->rcsPackageName:Ljava/lang/String;

    .line 59
    .line 60
    const-string v5, "com.juphoon.service.im.RcsImService"

    .line 61
    .line 62
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 69
    .line 70
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->sConnection:Landroid/content/ServiceConnection;

    .line 71
    .line 72
    invoke-virtual {v3, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsCapService:Lcom/juphoon/service/cap/IRcsCapService;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v3, "com.juphoon.service.capservice.action"

    .line 82
    .line 83
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/content/ComponentName;

    .line 87
    .line 88
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->rcsPackageName:Ljava/lang/String;

    .line 89
    .line 90
    const-string v5, "com.juphoon.service.cap.RcsCapService"

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 99
    .line 100
    sget-object v4, Lcom/juphoon/rcs/tool/RcsServiceManager;->sConnection:Landroid/content/ServiceConnection;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v1
.end method

.method public static get1ToManySelectedTech()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->s1ToManySelectedTech:I

    .line 2
    .line 3
    return v0
.end method

.method public static getCFSTrigger()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sCFSTrigger:I

    .line 2
    .line 3
    return v0
.end method

.method public static getCapabilityDiscoveryMechanism()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sCapabilityDiscoveryMechanism:I

    .line 2
    .line 3
    return v0
.end method

.method public static getChatMsgAuth()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sChatMsgAuth:I

    .line 2
    .line 3
    return v0
.end method

.method public static getChatRevokeTimer()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sChatRevokeTimer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static getConfig()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetUserName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUserName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sImsi:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetFileTransMaxSize()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileTransSize:I

    .line 18
    .line 19
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMaxGroupSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sGroupMaxMemberSize:I

    .line 24
    .line 25
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetSubId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sSubId:I

    .line 30
    .line 31
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUserName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->getCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sPrefix:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "cap_expire_rcs"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireRcs:I

    .line 46
    .line 47
    const-string v0, "cap_expire_non_rcs"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireNonRcs:I

    .line 54
    .line 55
    const-string v0, "ui_seamless"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v1

    .line 68
    :goto_0
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sSeamless:Z

    .line 69
    .line 70
    const-string v0, "display_notification_switch"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v1

    .line 81
    :goto_1
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sDisplayNotification:Z

    .line 82
    .line 83
    const-string v0, "max_1_to_many_recipients"

    .line 84
    .line 85
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMax1ToManyMember:I

    .line 90
    .line 91
    const-string v0, "one_to_many_selected_technology"

    .line 92
    .line 93
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->s1ToManySelectedTech:I

    .line 98
    .line 99
    const-string v0, "standalone_msg_auth"

    .line 100
    .line 101
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sStandAloneMsgAuth:I

    .line 106
    .line 107
    const-string v0, "chat_msg_auth"

    .line 108
    .line 109
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sChatMsgAuth:I

    .line 114
    .line 115
    const-string v0, "messaging_fallback_default"

    .line 116
    .line 117
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMsgFallBackDefault:I

    .line 122
    .line 123
    const-string v0, "ft_fallback_default"

    .line 124
    .line 125
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFtFallBackDefault:I

    .line 130
    .line 131
    const-string v0, "chat_revoke_timer"

    .line 132
    .line 133
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v3, v0

    .line 138
    sput-wide v3, Lcom/juphoon/rcs/tool/RcsServiceManager;->sChatRevokeTimer:J

    .line 139
    .line 140
    const-string v0, "reconnect_guard_timer"

    .line 141
    .line 142
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v3, v0

    .line 147
    sput-wide v3, Lcom/juphoon/rcs/tool/RcsServiceManager;->sReconnectGuardTimer:J

    .line 148
    .line 149
    const-string v0, "cfs_trigger"

    .line 150
    .line 151
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sCFSTrigger:I

    .line 156
    .line 157
    const-string v0, "composing_enable"

    .line 158
    .line 159
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_2

    .line 164
    .line 165
    move v0, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move v0, v1

    .line 168
    :goto_2
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sComposingEnable:Z

    .line 169
    .line 170
    const-string v0, "max_file_size_incoming"

    .line 171
    .line 172
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMaxFileSizeIncoming:I

    .line 177
    .line 178
    const-string v0, "warn_file_size"

    .line 179
    .line 180
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sWarnFileSize:I

    .line 185
    .line 186
    const-string v0, "ft_max_1_to_many_recipients"

    .line 187
    .line 188
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFT1ToManyMember:I

    .line 193
    .line 194
    const-string v0, "ft_one_to_many_selected_technology"

    .line 195
    .line 196
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFT1ToManyTech:I

    .line 201
    .line 202
    const-string v0, "file_transfer_method"

    .line 203
    .line 204
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileTransferMethod:I

    .line 209
    .line 210
    const-string v0, "capability_discovery_mechanism"

    .line 211
    .line 212
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sCapabilityDiscoveryMechanism:I

    .line 217
    .line 218
    const-string v0, "service_mode"

    .line 219
    .line 220
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sServiceMode:I

    .line 225
    .line 226
    const-string v0, "ft_http_fallback"

    .line 227
    .line 228
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFtHttpFallBack:I

    .line 233
    .line 234
    const-string v0, "nfs_enable"

    .line 235
    .line 236
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-lez v0, :cond_3

    .line 241
    .line 242
    move v0, v2

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move v0, v1

    .line 245
    :goto_3
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sNfsEnable:Z

    .line 246
    .line 247
    const-string v0, "message_limit_length"

    .line 248
    .line 249
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMessageLimitLength:I

    .line 254
    .line 255
    const-string v0, "group_restart"

    .line 256
    .line 257
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-lez v0, :cond_4

    .line 262
    .line 263
    move v0, v2

    .line 264
    goto :goto_4

    .line 265
    :cond_4
    move v0, v1

    .line 266
    :goto_4
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sGroupRestart:Z

    .line 267
    .line 268
    const-string v0, "max_number_of_subscription_presence_list"

    .line 269
    .line 270
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    sput v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMaxSubscribeNumber:I

    .line 275
    .line 276
    const-string v0, "file_auto_accept"

    .line 277
    .line 278
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lez v0, :cond_5

    .line 283
    .line 284
    move v0, v2

    .line 285
    goto :goto_5

    .line 286
    :cond_5
    move v0, v1

    .line 287
    :goto_5
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileAutoAccept:Z

    .line 288
    .line 289
    const-string v0, "file_auto_accept_roaming"

    .line 290
    .line 291
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-lez v0, :cond_6

    .line 296
    .line 297
    move v1, v2

    .line 298
    :cond_6
    sput-boolean v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileAutoAcceptRoaming:Z

    .line 299
    .line 300
    return-void
.end method

.method public static getExpireNonRcs()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireNonRcs:I

    .line 2
    .line 3
    return v0
.end method

.method public static getExpireRcs()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sExpireRcs:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFT1ToManyMember()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFT1ToManyMember:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFT1ToManyTech()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFT1ToManyTech:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFileTransferMethod()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileTransferMethod:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFtFallBackDefault()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFtFallBackDefault:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFtHttpFallBack()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFtHttpFallBack:I

    .line 2
    .line 3
    return v0
.end method

.method public static getGroupMaxMemberSize()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sGroupMaxMemberSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static getIRcsCapService()Lcom/juphoon/service/cap/IRcsCapService;
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsCapService:Lcom/juphoon/service/cap/IRcsCapService;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static getIRcsImService()Lcom/juphoon/service/im/IRcsImService;
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsImService:Lcom/juphoon/service/im/IRcsImService;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static getIRcsService()Lcom/juphoon/service/rcs/IRcsService;
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static getImageResizeMode()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sImageResizeMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sImsi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getIntefaceLockObj()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMax1ToManyMember()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMax1ToManyMember:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxFileSizeIncoming()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMaxFileSizeIncoming:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxFileTransSize()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileTransSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxSubscribeNumber()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMaxSubscribeNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMessageLimitLength()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMessageLimitLength:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMsgFallBackDefault()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sMsgFallBackDefault:I

    .line 2
    .line 3
    return v0
.end method

.method public static getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getReconnectGuardTimer()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sReconnectGuardTimer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getServiceMode()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sServiceMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static getStandAloneMsgAuth()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sStandAloneMsgAuth:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSubId()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sSubId:I

    .line 2
    .line 3
    return v0
.end method

.method public static getUseRcs()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUseRcs:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUserName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public static getVideoResizeMode()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sVideoResizeMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static getWarnFileSize()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sWarnFileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "RcsServiceManager"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->connectService()V

    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 5
    const-string v0, "RcsServiceManager"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 8
    sput-object p1, Lcom/juphoon/rcs/tool/RcsServiceManager;->rcsPackageName:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->connectService()V

    :cond_0
    return-void
.end method

.method public static isComposingEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sComposingEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isDisplayNotification()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sDisplayNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isFileAutoAccept()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileAutoAccept:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isFileAutoAcceptRoaming()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sFileAutoAcceptRoaming:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isGroupRestart()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sGroupRestart:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isLogined()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isNeedToReconnect()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getIRcsService()Lcom/juphoon/service/rcs/IRcsService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getIRcsImService()Lcom/juphoon/service/im/IRcsImService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public static isNfsEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sNfsEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSeamless()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sSeamless:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isServiceConnected(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sInterfaceLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "rcs"

    .line 5
    .line 6
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsService:Lcom/juphoon/service/rcs/IRcsService;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    return v2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const-string v1, "im"

    .line 25
    .line 26
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsImService:Lcom/juphoon/service/im/IRcsImService;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v3

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    return v2

    .line 40
    :cond_3
    const-string v1, "cap"

    .line 41
    .line 42
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    sget-object p0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sIRcsCapService:Lcom/juphoon/service/cap/IRcsCapService;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v2, v3

    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :cond_5
    monitor-exit v0

    .line 57
    return v3

    .line 58
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method private static notifyCmccTokenGet(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onCmccTokenGet(Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyConnectStateChange(ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static notifyLoginStateChange()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsIsLogined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getConfig()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 29
    .line 30
    sget-boolean v2, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onLoginStateChange(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private static notifyLogout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsIsLogined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sLogined:Z

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onLogout()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private static notifyUseRcsChange()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetUseRcs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUseRcs:Z

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 24
    .line 25
    sget-boolean v2, Lcom/juphoon/rcs/tool/RcsServiceManager;->sUseRcs:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onUseRcsChange(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/rcs/tool/RcsServiceManager$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$2;-><init>(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static uninit()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/tool/RcsServiceManager;->sConnection:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Lcom/juphoon/rcs/tool/RcsServiceManager;->sListIServiceManagerCallbacks:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
