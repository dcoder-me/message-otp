.class public Lcom/heytap/accessory/accessorymanager/AccessoryManager;
.super Ljava/lang/Object;
.source "AccessoryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;,
        Lcom/heytap/accessory/accessorymanager/AccessoryManager$NetworkQualityCallbackReceiver;,
        Lcom/heytap/accessory/accessorymanager/AccessoryManager$a;,
        Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;
    }
.end annotation


# static fields
.field public static final ACTION_ACCESSORY_ATTACHED_EVENT:Ljava/lang/String; = "com.heytap.accessory.device.action.ACCESSORY_ATTACHED"

.field public static final ACTION_ACCESSORY_DETACHED_EVENT:Ljava/lang/String; = "com.heytap.accessory.device.action.ACCESSORY_DETACHED"

.field private static final KCS_LENGTH_16:I = 0x10

.field private static final RESULT_CODE_ERROR:I = 0x64

.field public static final RETRY_MODE_DEFAULT:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_MODE_LIMITED:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_MODE_STICKY:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field public static final TRANSPORT_ALL:I = 0xff

.field public static final TRANSPORT_BLE:I = 0x4

.field public static final TRANSPORT_BT:I = 0x2

.field public static final TRANSPORT_WIFI:I = 0x1

.field public static final TRANSPORT_WIFI_LAN:I = 0x8

.field private static final VERSION:Ljava/lang/String;

.field private static volatile sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;


# instance fields
.field private mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

.field private final mContext:Landroid/content/Context;

.field private mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

.field private mIsConnected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->VERSION:Ljava/lang/String;

    .line 6
    .line 7
    const-class v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/heytap/accessory/Initializer;->initAFMAccessory(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p2}, Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;-><init>(Landroid/os/Handler;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "getInstance: eventCallback is null.."

    .line 26
    .line 27
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "mOnlyInstance.mIsConnected is false"

    .line 37
    .line 38
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->bindOaf(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Lcom/heytap/accessory/accessorymanager/AccessoryManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$202(Lcom/heytap/accessory/accessorymanager/AccessoryManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 2
    .line 3
    return p1
.end method

.method private bindOaf(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "try to bind OAF"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/heytap/accessory/api/GenericAdapter;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/heytap/accessory/api/GenericAdapter;->y(Landroid/os/ResultReceiver;)Z

    .line 32
    .line 33
    .line 34
    const-string p0, "registerAccessoryCallback success"

    .line 35
    .line 36
    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private checkKscValid([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length p0, p1

    .line 5
    const/16 p1, 0x10

    .line 6
    .line 7
    if-ne p0, p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "ksc length must be 16"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)Lcom/heytap/accessory/accessorymanager/AccessoryManager;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "AccessoryManager sdk version: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->VERSION:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-class v1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    sget-object v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;-><init>(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_1
    :goto_2
    const-class v1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_1
    sget-object v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 56
    .line 57
    iget-boolean v2, v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v2, "try to bind Oaf service"

    .line 62
    .line 63
    invoke-static {v0, v2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->bindOaf(Landroid/content/Context;Lcom/heytap/accessory/accessorymanager/AccessoryManager$AccessoryEventListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    sget-object p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p1, "Invalid argument input context."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 10
    .line 11
    sget-object v1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->releaseInternal()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->sOnlyInstance:Lcom/heytap/accessory/accessorymanager/AccessoryManager;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private releaseInternal()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/heytap/accessory/api/GenericAdapter;->z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mIsConnected:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private validateTransportDetails(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq p2, p0, :cond_3

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq p2, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    if-eq p2, p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    if-ne p2, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Invalid transport type:"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    const-string p0, "^([0-9A-F]{2}[:-]){5}([0-9A-F]{2})$"

    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "Invalid BT Address:"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lh8/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    :goto_0
    return-void

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p1, "Invalid transport address"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method


# virtual methods
.method public checkKscExist([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->checkKscExist([B[B)Z

    move-result p0

    return p0
.end method

.method public checkKscExist([B[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/api/GenericAdapter;->k([B[B)I

    move-result p0

    .line 4
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkKscExist, deviceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p1}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", alias: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p2}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public connect(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getAddress()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getTransportType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->validateTransportDetails(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/heytap/accessory/api/GenericAdapter;->y(Landroid/os/ResultReceiver;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;->a(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/api/GenericAdapter;->l(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "Connect requested successfully for address:"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getAddress()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lh8/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " Transport Type:"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getTransportType()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p1, 0x3

    .line 90
    if-ne p0, p1, :cond_3

    .line 91
    .line 92
    sget-object p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string p1, "connect not support"

    .line 95
    .line 96
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "Connect request failed\uff1a"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public disconnect(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->disconnect(Ljava/lang/String;II)V

    return-void
.end method

.method public disconnect(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnect oaf channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lh8/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Transport:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " UUname:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->validateTransportDetails(Ljava/lang/String;I)V

    .line 18
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    invoke-virtual {v1}, Lcom/heytap/accessory/api/GenericAdapter;->u()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mConnectionEventReceiver:Lcom/heytap/accessory/accessorymanager/AccessoryManager$ConnectionEventReceiver;

    if-eqz v1, :cond_1

    .line 21
    iget-object v2, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    invoke-virtual {v2, v1}, Lcom/heytap/accessory/api/GenericAdapter;->y(Landroid/os/ResultReceiver;)Z

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/api/GenericAdapter;->m(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_2

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Disconnect requested successfully for address:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lh8/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Transport Type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Disconnect request failed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public disconnect([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnect oaf channel, deviceId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->getConnectedAccessories()Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/accessory/bean/PeerAccessory;

    .line 7
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAccessory;->getDeviceId()[B

    move-result-object v4

    invoke-static {p1, v4}, Lh8/c;->a([B[B)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    sget-object v2, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disconnect oaf channel ignore. no device found:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", connected acc count: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v2, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/accessory/bean/PeerAccessory;

    .line 14
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    move-result v2

    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getUUIDType()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->disconnect(Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public getAccountInfoArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/accessory/bean/AccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->n()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getAvailableServices(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/heytap/accessory/bean/ServiceProfile;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getAvailableServices,accessoryId:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/api/GenericAdapter;->o(J)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public getConnectedAccessories()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/accessory/bean/PeerAccessory;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getConnectedAccessories"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->p()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getLocalDeviceId()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->r()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "loadLocalDeviceId is null"

    .line 24
    .line 25
    invoke-static {v0, v1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "loadLocalDeviceId success"

    .line 32
    .line 33
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public getLocalDeviceType()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->s()I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public hasBoundFramework()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->t()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public isAccessoryEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/accessory/api/GenericAdapter;->v()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public loadLocalDeviceId()[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->getLocalDeviceId()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public queryNetworkQuality(Lcom/heytap/accessory/accessorymanager/ConnectConfig;Lcom/heytap/accessory/accessorymanager/AccessoryManager$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "queryNetworkQuality config is null, return"

    .line 6
    .line 7
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->getTransportType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->validateTransportDetails(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager$NetworkQualityCallbackReceiver;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, p2}, Lcom/heytap/accessory/accessorymanager/AccessoryManager$NetworkQualityCallbackReceiver;-><init>(Landroid/os/Handler;Lcom/heytap/accessory/accessorymanager/AccessoryManager$a;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/heytap/accessory/api/GenericAdapter;->x(Lcom/heytap/accessory/accessorymanager/ConnectConfig;Landroid/os/ResultReceiver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public removeKsc([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->removeKsc([B[B)Z

    move-result p0

    return p0
.end method

.method public removeKsc([B[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/api/GenericAdapter;->A([B[B)I

    move-result p0

    .line 4
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkKscExist, deviceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p1}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", alias: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p2}, Lh8/f;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized setAccessoryDormant(Z)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/heytap/accessory/api/GenericAdapter;->C(Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "acc status successfully set"

    .line 28
    .line 29
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "acc status set failed"

    .line 36
    .line 37
    invoke-static {v0, v1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_1
    if-nez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_2
    monitor-exit p0

    .line 46
    return p1

    .line 47
    :goto_3
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public setFlowControlConfig(Lcom/heytap/accessory/bean/FlowControlConfig;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/api/GenericAdapter;->D(Lcom/heytap/accessory/bean/FlowControlConfig;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "setFlowControlConfig success:"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "setFlowControlConfig failed: "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return p0
.end method

.method public setKsc([B[B[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setKsc, "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lh8/f;->f([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->checkKscValid([B)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/api/GenericAdapter;->E([B[B[B)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const-string p1, "ksc successfully set"

    .line 51
    .line 52
    invoke-static {v0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x4

    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p2, "ksc set duplicate: "

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p2, "ksc set error: "

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-nez p0, :cond_3

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p0, 0x0

    .line 105
    :goto_1
    return p0
.end method

.method public setTrafficControlConfig(Lcom/heytap/accessory/bean/TrafficControlConfig;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->q(Landroid/content/Context;)Lcom/heytap/accessory/api/GenericAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->mGenericAdapter:Lcom/heytap/accessory/api/GenericAdapter;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/api/GenericAdapter;->F(Lcom/heytap/accessory/bean/TrafficControlConfig;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "setTrafficControlConfig(deprecated. instead of setFlowControlConfig) success:"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/heytap/accessory/accessorymanager/AccessoryManager;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "setTrafficControlConfig(deprecated. instead of setFlowControlConfig) failed: "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return p0
.end method
