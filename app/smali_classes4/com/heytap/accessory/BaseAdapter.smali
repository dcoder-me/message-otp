.class public final Lcom/heytap/accessory/BaseAdapter;
.super Ljava/lang/Object;
.source "BaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/BaseAdapter$c;,
        Lcom/heytap/accessory/BaseAdapter$DeathCallbackStub;,
        Lcom/heytap/accessory/BaseAdapter$d;,
        Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;
    }
.end annotation


# static fields
.field public static final ACTION_ACCESSORY_STATUS_CHANGED:Ljava/lang/String; = "com.heytap.accessory.action.ACCESSORY_STATUS_CHANGED"

.field public static final ACTION_SERVICE_CONNECTION_REQUESTED:Ljava/lang/String; = "com.heytap.accessory.action.SERVICE_CONNECTION_REQUESTED"

.field private static final BIND_SERVICE_MAX_ATTEMPTS:I = 0x5

.field public static final ERROR_CODE_KEY:Ljava/lang/String; = "errorcode"

.field private static final ERROR_FATAL:I = 0x4e21

.field private static final ERROR_PERMISSION_DENIED:I = 0x4e23

.field private static final ERROR_PERMISSION_FAILED:I = 0x4e24

.field public static final EXTRA_PEER_AGENT:Ljava/lang/String; = "peerAgent"

.field public static final EXTRA_TRANSACTION_ID:Ljava/lang/String; = "transactionId"

.field public static final INTERNAL_FILE_CONSUMER:Ljava/lang/String; = "com.heytap.accessory.file.receiver.FileConsumerImpl"

.field public static final INTERNAL_STREAM_CONSUMER:Ljava/lang/String; = "com.heytap.accessory.stream.receiver.StreamConsumerImpl"

.field private static final PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field private static final TAG:Ljava/lang/String; = "BaseAdapter"

.field private static volatile sAdapter:Lcom/heytap/accessory/BaseAdapter;


# instance fields
.field private final mAgentCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/heytap/accessory/BaseAdapter$d;",
            ">;"
        }
    .end annotation
.end field

.field private mAppConnectionId:J

.field private mBackgroundHandler:Landroid/os/Handler;

.field private final mConnection:Lcom/heytap/accessory/BaseAdapter$c;

.field private final mContext:Landroid/content/Context;

.field private final mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

.field private mFtCConnection:Landroid/content/ServiceConnection;

.field private volatile mIsFtBounded:Z

.field private volatile mIsStBounded:Z

.field private mProxyReceiver:Landroid/os/ResultReceiver;

.field private final mScIndicationCallback:Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;

.field private volatile mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

.field private mStConnection:Landroid/content/ServiceConnection;

.field private mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/accessory/BaseAdapter;->mIsFtBounded:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/heytap/accessory/BaseAdapter;->mIsStBounded:Z

    .line 8
    .line 9
    new-instance v1, Lcom/heytap/accessory/BaseAdapter$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/heytap/accessory/BaseAdapter$a;-><init>(Lcom/heytap/accessory/BaseAdapter;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mFtCConnection:Landroid/content/ServiceConnection;

    .line 15
    .line 16
    new-instance v1, Lcom/heytap/accessory/BaseAdapter$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/heytap/accessory/BaseAdapter$b;-><init>(Lcom/heytap/accessory/BaseAdapter;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mStConnection:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 28
    .line 29
    iput v0, p0, Lcom/heytap/accessory/BaseAdapter;->mState:I

    .line 30
    .line 31
    new-instance v0, Lcom/heytap/accessory/BaseAdapter$c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lcom/heytap/accessory/BaseAdapter$c;-><init>(Lcom/heytap/accessory/BaseAdapter$a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mConnection:Lcom/heytap/accessory/BaseAdapter$c;

    .line 38
    .line 39
    new-instance v0, Lcom/heytap/accessory/BaseAdapter$DeathCallbackStub;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/heytap/accessory/BaseAdapter$DeathCallbackStub;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

    .line 49
    .line 50
    new-instance p1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 56
    .line 57
    new-instance p1, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;

    .line 58
    .line 59
    invoke-direct {p1, p0, v1}, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;-><init>(Lcom/heytap/accessory/BaseAdapter;Lcom/heytap/accessory/BaseAdapter$a;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mScIndicationCallback:Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/heytap/accessory/BaseAdapter;->mBackgroundHandler:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lcom/heytap/accessory/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/accessory/BaseAdapter;->lambda$bindToFramework$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1002(Lcom/heytap/accessory/BaseAdapter;Lcom/heytap/accessory/api/IFrameworkManager;)Lcom/heytap/accessory/api/IFrameworkManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/heytap/accessory/BaseAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/accessory/BaseAdapter;->mIsFtBounded:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->makeFrameworkConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic access$1200(Lcom/heytap/accessory/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/accessory/BaseAdapter;->notifyConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/heytap/accessory/BaseAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->cleanup(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/heytap/accessory/BaseAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/accessory/BaseAdapter;->mIsStBounded:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/heytap/accessory/BaseAdapter;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseAdapter;->handleConnectionRequest(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter;->mFtCConnection:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter;->mStConnection:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900()Lcom/heytap/accessory/BaseAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized cleanup(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/accessory/BaseAdapter;->tearFrameworkConnection()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 11
    .line 12
    iget p1, p1, Lcom/heytap/accessory/BaseAdapter;->mState:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mConnection:Lcom/heytap/accessory/BaseAdapter$c;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p1, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 38
    .line 39
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/heytap/accessory/BaseAdapter$d;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/heytap/accessory/BaseAdapter$d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit p0

    .line 66
    throw p1
.end method

.method private declared-synchronized doBindFramework()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    :try_start_1
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "adapter context packageName - "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v2, "com.heytap.accessory.action.FRAMEWORK_MANAGER"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/heytap/accessory/Initializer;->useOAFApp()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const-string v2, "com.heytap.accessory"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string v2, "accessory_framework_request_package"

    .line 73
    .line 74
    iget-object v3, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :goto_1
    invoke-direct {p0, v2}, Lcom/heytap/accessory/BaseAdapter;->needToRebind(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v4, 0x4e21

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v5, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/heytap/accessory/BaseAdapter;->mConnection:Lcom/heytap/accessory/BaseAdapter$c;

    .line 97
    .line 98
    const/16 v6, 0x21

    .line 99
    .line 100
    invoke-virtual {v3, v1, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 101
    .line 102
    .line 103
    move-result v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    :try_start_2
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string v5, "getDefaultAdapter: About start waiting"

    .line 109
    .line 110
    invoke-static {v3, v5}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 114
    .line 115
    const-wide/16 v5, 0x2710

    .line 116
    .line 117
    invoke-virtual {v3, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v1

    .line 124
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/heytap/accessory/bean/GeneralException;

    .line 128
    .line 129
    const-string v3, "Failed to Bind to Accessory Framework - Action interrupted!"

    .line 130
    .line 131
    invoke-direct {v2, v4, v3, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_1
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, "getDefaultAdapter: Binding to Accessory service failed!"

    .line 138
    .line 139
    invoke-static {v1, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/heytap/accessory/bean/GeneralException;

    .line 146
    .line 147
    const-string v2, "Is the Accessory Service Framework installed?!"

    .line 148
    .line 149
    invoke-direct {v1, v4, v2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_2
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    const-string v2, "Application is now connected to Accessory Framework!"

    .line 162
    .line 163
    invoke-static {v1, v2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "Unable to bind to Accessory Service"

    .line 170
    .line 171
    invoke-static {v1, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/heytap/accessory/bean/GeneralException;

    .line 178
    .line 179
    const-string v2, "Unable to bind to Accessory Service!"

    .line 180
    .line 181
    invoke-direct {v1, v4, v2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    :catch_1
    :try_start_4
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 186
    .line 187
    const-string v2, "getDefaultAdapter: Permission denied! Binding to Accessory service failed!"

    .line 188
    .line 189
    invoke-static {v1, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/heytap/accessory/utils/SdkConfig;->a(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 204
    .line 205
    const-string v1, "Permission validation failed to bind to  Accessory Service! Please re-install the application and try again."

    .line 206
    .line 207
    const/16 v2, 0x4e24

    .line 208
    .line 209
    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_4
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 214
    .line 215
    const-string v1, "Permission denied to bind to Accessory Service! Please add permission and try again."

    .line 216
    .line 217
    const/16 v2, 0x4e23

    .line 218
    .line 219
    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    :cond_5
    :goto_2
    monitor-exit p0

    .line 224
    return-void

    .line 225
    :goto_3
    monitor-exit p0

    .line 226
    throw v0
.end method

.method public static getDefaultAdapter(Landroid/content/Context;)Lcom/heytap/accessory/BaseAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/heytap/accessory/BaseAdapter;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/heytap/accessory/BaseAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/heytap/accessory/BaseAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    return-object p0
.end method

.method static declared-synchronized getDefaultAdapter(Landroid/content/Context;Landroid/os/Handler;)Lcom/heytap/accessory/BaseAdapter;
    .locals 2

    const-class v0, Lcom/heytap/accessory/BaseAdapter;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/heytap/accessory/BaseAdapter;

    invoke-direct {v1, p0, p1}, Lcom/heytap/accessory/BaseAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    sget-object p0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private handleConnectionRequest(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "handleConnectionRequest "

    .line 4
    .line 5
    invoke-static {p0, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/heytap/accessory/f;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0, p2}, Lcom/heytap/accessory/f;-><init>(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3, p0}, Lcom/heytap/accessory/BaseJobAgent;->requestAgent(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$bindToFramework$0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/accessory/BaseAdapter;->doBindFramework()V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "bindToFramework failed!"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private static makeFrameworkConnection()Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    :try_start_0
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 20
    .line 21
    iget-object v6, v2, Lcom/heytap/accessory/BaseAdapter;->mDeathCallback:Lcom/heytap/accessory/api/IDeathCallback;

    .line 22
    .line 23
    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionCode()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 28
    .line 29
    iget-object v8, v2, Lcom/heytap/accessory/BaseAdapter;->mScIndicationCallback:Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;

    .line 30
    .line 31
    invoke-interface/range {v3 .. v8}, Lcom/heytap/accessory/api/IFrameworkManager;->W4(ILjava/lang/String;Lcom/heytap/accessory/api/IDeathCallback;ILcom/heytap/accessory/api/IServiceConnectionIndicationCallback;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "Unable to setup client Identity.Invalid response from Framework"

    .line 41
    .line 42
    invoke-static {v2, v4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    sget-object v4, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 50
    .line 51
    const-string v5, "clientId"

    .line 52
    .line 53
    const-wide/16 v6, -0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    iput-wide v8, v4, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 60
    .line 61
    sget-object v4, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 62
    .line 63
    iget-wide v4, v4, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 64
    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v6, "Unable to setup client Identity.Error:"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, "errorcode"

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v4, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_1
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "Received AppConnectionId:"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 116
    .line 117
    iget-wide v5, v5, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v3, v4}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 132
    .line 133
    .line 134
    const-string v4, "com.heytap.accessory.adapter.extra.PROCESS_ID"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v4, v5, :cond_2

    .line 145
    .line 146
    sget-object v5, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 147
    .line 148
    sget-object v6, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 149
    .line 150
    iget-object v6, v6, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 151
    .line 152
    sget-object v7, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 153
    .line 154
    iget-wide v7, v7, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 155
    .line 156
    invoke-interface {v6, v7, v8}, Lcom/heytap/accessory/api/IFrameworkManager;->v4(J)Landroid/os/ResultReceiver;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v5, Lcom/heytap/accessory/BaseAdapter;->mProxyReceiver:Landroid/os/ResultReceiver;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "Running in OAF process, Updated my proxy: "

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 173
    .line 174
    iget-object v6, v6, Lcom/heytap/accessory/BaseAdapter;->mProxyReceiver:Landroid/os/ResultReceiver;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v3, v5}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-static {v4}, Lcom/heytap/accessory/utils/SdkConfig;->l(I)V

    .line 187
    .line 188
    .line 189
    const-string v3, "com.heytap.accessory.adapter.extra.HEADER_LEN"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Lcom/heytap/accessory/utils/SdkConfig;->j(I)V

    .line 196
    .line 197
    .line 198
    const-string v3, "com.heytap.accessory.adapter.extra.FOOTER_LEN"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lcom/heytap/accessory/utils/SdkConfig;->i(I)V

    .line 205
    .line 206
    .line 207
    const-string v3, "com.heytap.accessory.adapter.extra.MSG_HEADER_LEN"

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Lcom/heytap/accessory/utils/SdkConfig;->k(I)V

    .line 214
    .line 215
    .line 216
    const-string v3, "framework_compatible_version"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Lcom/heytap/accessory/utils/SdkConfig;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_0
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 227
    .line 228
    const-string v4, "Unable to setup client Identity."

    .line 229
    .line 230
    invoke-static {v3, v4, v2}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lcom/heytap/accessory/BaseAdapter;->setState(I)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 239
    .line 240
    invoke-direct {v1, v2}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    return v0
.end method

.method private needToRebind(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->getState()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    if-gt p1, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private declared-synchronized notifyConnection()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/heytap/accessory/BaseAdapter$d;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/heytap/accessory/BaseAdapter$d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    throw v0
.end method

.method private declared-synchronized notifyDisconnection(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Landroid/os/TransactionTooLargeException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "Remote call failed, binder transaction buffer low"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->cleanup(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Remote call failed"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method private declared-synchronized tearFrameworkConnection()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "Binding to framework does not exists"

    .line 9
    .line 10
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_1
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/heytap/accessory/api/IFrameworkManager;->O2(J)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v1

    .line 28
    :try_start_2
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "Failed to tear framework connection"

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    :goto_0
    :try_start_3
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->cleanup(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_2
    :try_start_4
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->cleanup(Z)V

    .line 41
    .line 42
    .line 43
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :goto_3
    monitor-exit p0

    .line 45
    throw v0
.end method


# virtual methods
.method acceptServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)Landroid/os/Bundle;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    const-string v0, "errorcode"

    .line 3
    .line 4
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v3, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 14
    .line 15
    iget-wide v4, v1, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    move-object v7, p2

    .line 19
    move-wide v8, p3

    .line 20
    move-object/from16 v10, p5

    .line 21
    .line 22
    move-object/from16 v11, p6

    .line 23
    .line 24
    invoke-interface/range {v3 .. v11}, Lcom/heytap/accessory/api/IFrameworkManager;->m1(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const-string v0, "connectionId"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "acceptServiceConnection:Invalid response from Accessory Framework- connectionId: null"

    .line 48
    .line 49
    invoke-static {v0, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v2, "acceptServiceConnection:Invalid response from Accessory Framework- connectionId:"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v3, Lcom/heytap/accessory/bean/GeneralException;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v2, "Failed to accept connection request!"

    .line 69
    .line 70
    invoke-direct {v3, v0, v2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_3
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "acceptServiceConnection:Invalid response from Accessory Framework:null"

    .line 77
    .line 78
    invoke-static {v0, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    const-string v2, "acceptServiceConnection:Invalid response from Accessory Framework:"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :goto_0
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "Failed to accept service connection"

    .line 92
    .line 93
    invoke-static {v2, v3, v0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 100
    .line 101
    const/16 v1, 0x4e21

    .line 102
    .line 103
    const-string v2, "acceptServiceConnection:Remote call failed"

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method authenticatePeeragent(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IPeerAgentAuthCallback;J)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-wide v7, p4

    .line 18
    invoke-interface/range {v1 .. v8}, Lcom/heytap/accessory/api/IFrameworkManager;->q2(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IPeerAgentAuthCallback;J)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string p3, "Failed to request peer authentication"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 35
    .line 36
    const/16 p1, 0x4e21

    .line 37
    .line 38
    const-string p2, "authenticatePeeragent:Remote call failed"

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method bindToFramework()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "It\'s in main thread,need to switch to sub thread!"

    .line 14
    .line 15
    invoke-static {v0, v1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mBackgroundHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string p0, "BackgroundHandler is null, so just return!"

    .line 23
    .line 24
    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/heytap/accessory/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/heytap/accessory/a;-><init>(Lcom/heytap/accessory/BaseAdapter;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/accessory/BaseAdapter;->doBindFramework()V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "bindToFramework failed!"

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method declared-synchronized checkAuthentication()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 3
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionCode()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->G1(I)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/16 p0, 0x3f1

    return p0

    .line 5
    :goto_1
    :try_start_2
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    const-string v2, "Service authenticate failed"

    invoke-static {v1, v2, v0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 7
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    const-string v1, "authenticate:Remote call failed"

    const/16 v2, 0x4e21

    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method declared-synchronized checkAuthentication(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionCode()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->k(ILjava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 12
    :goto_1
    :try_start_2
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Service authenticate failed"

    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 14
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    const-string v0, "authenticate:Remote call failed"

    const/16 v1, 0x4e21

    invoke-direct {p1, v1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method cleanupAgent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "Binding to framework does not exists"

    .line 10
    .line 11
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->e2(JLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "Failed to cleanup agent details"

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method cleanupChannel(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "cleanupChannel failed, Binding to framework does not exists"

    .line 10
    .line 11
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 18
    .line 19
    int-to-long v4, p2

    .line 20
    move-object v3, p1

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/api/IFrameworkManager;->G0(JLjava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, "Failed to cleanupChannelCache"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 34
    .line 35
    const/16 p1, 0x4e21

    .line 36
    .line 37
    const-string p2, "authenticatePeeragent:Remote call failed"

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method closeServiceConnection(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x4e25

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->j1(JLjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Failed to close service connection"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 31
    .line 32
    const/16 p1, 0x4e21

    .line 33
    .line 34
    const-string v0, "closeServiceConnection:Remote call failed"

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method findPeerAgents(Ljava/lang/String;Lcom/heytap/accessory/api/IPeerAgentCallback;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4e21

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    move-object v8, p2

    .line 28
    invoke-interface/range {v2 .. v8}, Lcom/heytap/accessory/api/IFrameworkManager;->g2(JJLjava/lang/String;Lcom/heytap/accessory/api/IPeerAgentCallback;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    .line 36
    .line 37
    const-string p2, "findPeerAgents:mServiceProxy is null"

    .line 38
    .line 39
    invoke-direct {p1, v0, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_0
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "Failed to initiate peer discovery"

    .line 46
    .line 47
    invoke-static {p2, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 54
    .line 55
    const-string p1, "findPeerAgents:Remote call failed"

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method getAgentDetails(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->e3(JLjava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Failed to get agent details"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 31
    .line 32
    const/16 p1, 0x4e21

    .line 33
    .line 34
    const-string v0, "getAgentDetails: Remote call failed"

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method getAgentId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4e21

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, p1, p2}, Lcom/heytap/accessory/api/IFrameworkManager;->q4(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    .line 32
    .line 33
    const-string p2, "getAgentId:mServiceProxy is null"

    .line 34
    .line 35
    invoke-direct {p1, v0, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "Failed to fetch agent ID"

    .line 42
    .line 43
    invoke-static {p2, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 50
    .line 51
    const-string p1, "getAgentId:Remote call failed"

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public declared-synchronized getLocalAgentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->makeFrameworkConnection()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v1

    .line 32
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 43
    .line 44
    invoke-interface {v0, v2, v3, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->s2(JLjava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object p1, v1

    .line 52
    :goto_1
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "getLocalAgentId failed"

    .line 57
    .line 58
    new-instance v2, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v3, "Get Local agent ID:Invalid response from accessory framework - null"

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v2}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string v0, "errorcode"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string v0, "errorcode"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "getLocalAgentId failed"

    .line 86
    .line 87
    new-instance v3, Lcom/heytap/accessory/bean/GeneralException;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "Failed to fetch localAgent ID, errorCode = "

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, p1, v4}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v3}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v0, "agentId"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "getLocalAgentId failed"

    .line 124
    .line 125
    new-instance v2, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    const-string v3, "Get Local agent ID:Invalid response - localAgentID:null"

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, v2}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :goto_2
    monitor-exit p0

    .line 136
    return-object v1

    .line 137
    :cond_5
    monitor-exit p0

    .line 138
    return-object p1

    .line 139
    :goto_3
    :try_start_2
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    const-string v1, "Failed to fetch localAgent ID"

    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    .line 150
    .line 151
    const-string v0, "getLocalAgentId:Remote call failed"

    .line 152
    .line 153
    const/16 v1, 0x4e21

    .line 154
    .line 155
    invoke-direct {p1, v1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    :goto_4
    monitor-exit p0

    .line 160
    throw p1
.end method

.method getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method declared-synchronized getState()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/heytap/accessory/BaseAdapter;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method getVersion()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4e21

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/heytap/accessory/api/IFrameworkManager;->getVersion()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/heytap/accessory/bean/GeneralException;

    .line 30
    .line 31
    const-string v2, "getVersion:mServiceProxy is null"

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :goto_0
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "Failed to get version"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 48
    .line 49
    const-string v1, "getVersion:Remote call failed"

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method isSocketConnected(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->F2(JLjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Failed to fetch socket connection status"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 31
    .line 32
    const/16 p1, 0x4e21

    .line 33
    .line 34
    const-string v0, "isSocketConnected:Remote call failed"

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method declared-synchronized recycle([B)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mProxyReceiver:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.heytap.accessory.adapter.extra.READ_BYTES"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/heytap/accessory/BaseAdapter;->mProxyReceiver:Landroid/os/ResultReceiver;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1
.end method

.method declared-synchronized registerAgentCallback(Lcom/heytap/accessory/BaseAdapter$d;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Agent callback added. Current size - "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method registerMexCallback(Ljava/lang/String;Lcom/heytap/accessory/api/IMsgExpCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/heytap/accessory/api/IFrameworkManager;->G3(JLjava/lang/String;Lcom/heytap/accessory/api/IMsgExpCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :goto_1
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "Failed to register mex callback"

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 40
    .line 41
    const/16 p1, 0x4e21

    .line 42
    .line 43
    const-string p2, "registerMexCallback: Remote call failed"

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method declared-synchronized registerServices(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->I0(JLandroid/os/Bundle;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    .line 15
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/accessory/BaseAdapter$d;

    .line 16
    invoke-interface {v0}, Lcom/heytap/accessory/BaseAdapter$d;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    .line 17
    :goto_3
    :try_start_2
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    const-string v1, "registerServices call failed"

    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 19
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    const-string v0, "registerServices:Remote call failed"

    const/16 v1, 0x4e21

    invoke-direct {p1, v1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method declared-synchronized registerServices([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 3
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->V4(J[B)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    .line 5
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/accessory/BaseAdapter$d;

    .line 6
    invoke-interface {v0}, Lcom/heytap/accessory/BaseAdapter$d;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    .line 7
    :goto_3
    :try_start_2
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    const-string v1, "Service registration call failed"

    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 9
    new-instance p1, Lcom/heytap/accessory/bean/GeneralException;

    const-string v0, "registerServices:Remote call failed"

    const/16 v1, 0x4e21

    invoke-direct {p1, v1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method rejectServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-wide v6, p3

    .line 17
    invoke-interface/range {v1 .. v7}, Lcom/heytap/accessory/api/IFrameworkManager;->w0(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;J)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string p3, "Failed to reject service connection"

    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 33
    .line 34
    const/16 p1, 0x4e21

    .line 35
    .line 36
    const-string p2, "rejectServiceConnection:Remote call failed"

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method requestServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-interface/range {v1 .. v7}, Lcom/heytap/accessory/api/IFrameworkManager;->b1(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string p3, "Failed to request service connection"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 35
    .line 36
    const/16 p1, 0x4e21

    .line 37
    .line 38
    const-string p2, "requestServiceConnection:Remote call failed"

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method send(Lcom/heytap/accessory/g;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v2, 0x4e21

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "sendData,connectionId:"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, ",channelId:"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->a()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ",dataLen:"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->d()[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    array-length v4, v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ",compatibleVersion:"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->b()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->b()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-lt v0, v3, :cond_1

    .line 89
    .line 90
    iget-object v4, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->g()Lcom/heytap/accessory/bean/PeerAgent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->g()Lcom/heytap/accessory/bean/PeerAgent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-wide v8, v1, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->a()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v11, v0

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->d()[B

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->e()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->f()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->b()I

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->h()Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-interface/range {v4 .. v18}, Lcom/heytap/accessory/api/IFrameworkManager;->f5(JLjava/lang/String;JLjava/lang/String;J[BZIIIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    return v0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iget-object v3, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 151
    .line 152
    iget-wide v4, v1, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->a()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v7, v0

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->d()[B

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->i()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->e()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->f()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->b()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-interface/range {v3 .. v13}, Lcom/heytap/accessory/api/IFrameworkManager;->F5(JLjava/lang/String;J[BZIII)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    return v0

    .line 188
    :cond_2
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 189
    .line 190
    const-string v3, "send: sAdapter.mServiceProxy == null"

    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :goto_0
    sget-object v3, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v5, "Failed send data for connection:"

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/accessory/g;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v3, v4, v0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v0}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 226
    .line 227
    const-string v1, "send: Remote call failed"

    .line 228
    .line 229
    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method sendMessage(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;ZLi8/a;I)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    invoke-virtual/range {p4 .. p4}, Li8/a;->b()[B

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual/range {p4 .. p4}, Li8/a;->c()I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 30
    .line 31
    const/16 v13, 0x4e21

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 38
    .line 39
    iget-wide v3, v1, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move/from16 v10, p3

    .line 43
    .line 44
    move/from16 v11, p5

    .line 45
    .line 46
    invoke-interface/range {v2 .. v12}, Lcom/heytap/accessory/api/IFrameworkManager;->j5(JLjava/lang/String;Ljava/lang/String;J[BZII)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    sget-object v2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "Failed to send messages "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 78
    .line 79
    const-string v1, "sendMessage: Remote call failed"

    .line 80
    .line 81
    invoke-direct {v0, v13, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 86
    .line 87
    const-string v1, "proxy is null, bind oaf service failed. try agent. "

    .line 88
    .line 89
    invoke-direct {v0, v13, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method sendMessageDeliveryStatus(JLjava/lang/String;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 21
    .line 22
    move-wide v4, p1

    .line 23
    move-object v6, p3

    .line 24
    move v7, p4

    .line 25
    move v8, p5

    .line 26
    invoke-interface/range {v1 .. v8}, Lcom/heytap/accessory/api/IFrameworkManager;->p5(JJLjava/lang/String;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :goto_1
    sget-object p2, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string p3, "Failed to send message delivery status"

    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 44
    .line 45
    const/16 p1, 0x4e21

    .line 46
    .line 47
    const-string p2, "sendMessageDeliveryStatus: Remote call failed"

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method declared-synchronized setState(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/heytap/accessory/BaseAdapter;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method declared-synchronized unbindTransferService()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/accessory/BaseAdapter;->mIsFtBounded:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/heytap/accessory/BaseAdapter;->mIsFtBounded:Z

    .line 8
    .line 9
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "unbindService mFtCConnection"

    .line 12
    .line 13
    invoke-static {v0, v2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/heytap/accessory/BaseAdapter;->mFtCConnection:Landroid/content/ServiceConnection;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/heytap/accessory/BaseAdapter;->mIsStBounded:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/heytap/accessory/BaseAdapter;->mIsStBounded:Z

    .line 31
    .line 32
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "unbindService mStConnection"

    .line 35
    .line 36
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mStConnection:Landroid/content/ServiceConnection;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    throw v0
.end method

.method declared-synchronized unregisterAgentCallback(Lcom/heytap/accessory/BaseAdapter$d;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Agent callback removed. Current size - "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/accessory/BaseAdapter;->mAgentCallbacks:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "All clients have unregistered.Disconnection from Accessory Framework."

    .line 44
    .line 45
    invoke-static {p1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->cleanup(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw p1
.end method

.method unregisterMexCallback(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/accessory/api/IFrameworkManager;->y0(JLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "Failed to unregister mex callback"

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/heytap/accessory/bean/GeneralException;

    .line 29
    .line 30
    const/16 p1, 0x4e21

    .line 31
    .line 32
    const-string v0, "unregisterMexCallback: Remote call failed"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method declared-synchronized unregisterServices()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->bindToFramework()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "packageName"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->sAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/heytap/accessory/BaseAdapter;->mServiceProxy:Lcom/heytap/accessory/api/IFrameworkManager;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/heytap/accessory/BaseAdapter;->mAppConnectionId:J

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v0}, Lcom/heytap/accessory/api/IFrameworkManager;->P0(JLandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "unregisterServiceProfile success"

    .line 46
    .line 47
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_2
    :try_start_2
    sget-object v1, Lcom/heytap/accessory/BaseAdapter;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "unregisterServices call failed"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Le8/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->notifyDisconnection(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 66
    .line 67
    const-string v1, "unregisterServices:Remote call failed"

    .line 68
    .line 69
    const/16 v2, 0x4e21

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :goto_3
    monitor-exit p0

    .line 76
    throw v0
.end method
