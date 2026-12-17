.class public Lcom/heytap/accessory/file/FileTransferManager;
.super Ljava/lang/Object;
.source "FileTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/file/FileTransferManager$b;,
        Lcom/heytap/accessory/file/FileTransferManager$DeathCallbackStub;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "FileTransferManager"

.field private static volatile i:Lcom/heytap/accessory/file/FileTransferManager;

.field private static j:Z

.field private static k:Lcom/heytap/accessory/file/FileTransferManager$b;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/accessory/file/FileTransfer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/heytap/accessory/file/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/heytap/accessory/core/IFileManager;

.field private e:Landroid/content/Context;

.field f:Landroid/content/ServiceConnection;

.field private g:Lcom/heytap/accessory/api/IDeathCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/heytap/accessory/file/FileTransferManager$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/heytap/accessory/file/FileTransferManager$a;-><init>(Lcom/heytap/accessory/file/FileTransferManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->f:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic d(Lcom/heytap/accessory/file/FileTransferManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/heytap/accessory/file/FileTransferManager;Lcom/heytap/accessory/core/IFileManager;)Lcom/heytap/accessory/core/IFileManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/heytap/accessory/file/FileTransferManager$b;)Lcom/heytap/accessory/file/FileTransferManager$b;
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/accessory/file/FileTransferManager;->k:Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static g(Landroid/content/Context;)Lcom/heytap/accessory/file/FileTransferManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/accessory/file/FileTransferManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/accessory/file/FileTransferManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/heytap/accessory/file/FileTransferManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 18
    .line 19
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 20
    .line 21
    iput-object p0, v1, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 22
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
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 31
    .line 32
    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->getDefaultAdapter(Landroid/content/Context;)Lcom/heytap/accessory/BaseAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/heytap/accessory/BaseAdapter;->getLocalAgentId(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "Fetching from framework failed "

    .line 17
    .line 18
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "getAgentId :"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private m(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/heytap/accessory/file/FileTransferManager;->p(Lcom/heytap/accessory/bean/PeerAgent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eq p0, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 p1, 0x1000

    .line 22
    .line 23
    if-gt p0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 27
    .line 28
    const-string p1, "the param fileInfo is too long!"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string p1, "current task should not use in main thread"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 43
    .line 44
    const-string p1, "the peer agent doesn\'t support the file feature, please check"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private p(Lcom/heytap/accessory/bean/PeerAgent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/heytap/accessory/bean/PeerAccessory;->supportFile()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method static synthetic s(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/heytap/accessory/file/FileTransferManager;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t()Lcom/heytap/accessory/file/FileTransferManager$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->k:Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic v(Lcom/heytap/accessory/file/FileTransferManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w()Lcom/heytap/accessory/file/FileTransferManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/file/FileTransfer$c;Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;Ljava/lang/String;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/heytap/accessory/file/FileTransferManager;->p(Lcom/heytap/accessory/bean/PeerAgent;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_6

    .line 10
    .line 11
    invoke-direct/range {p0 .. p2}, Lcom/heytap/accessory/file/FileTransferManager;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v17, -0x1

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    move-object/from16 v4, p6

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v18, Ld8/f;

    .line 27
    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const-string v5, ""

    .line 49
    .line 50
    const-string v6, ""

    .line 51
    .line 52
    move-object/from16 v3, v18

    .line 53
    .line 54
    move-object v8, v2

    .line 55
    move-object/from16 v14, p5

    .line 56
    .line 57
    move-object/from16 v16, p2

    .line 58
    .line 59
    invoke-direct/range {v3 .. v16}, Ld8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v1, Ld8/c;

    .line 63
    .line 64
    invoke-virtual/range {v18 .. v18}, Ld8/f;->a()Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v1, v4, v3}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v3, v1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v3, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 92
    .line 93
    const-string v4, "sendFile: invalid state or req is null"

    .line 94
    .line 95
    invoke-static {v3, v4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/heytap/accessory/file/FileTransferManager;->g(Landroid/content/Context;)Lcom/heytap/accessory/file/FileTransferManager;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/heytap/accessory/file/FileTransferManager;->y()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v4, v1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v4, " re sendCommand"

    .line 122
    .line 123
    invoke-static {v3, v4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string v0, "mService still is null!"

    .line 128
    .line 129
    invoke-static {v3, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    return v17

    .line 133
    :catch_1
    :try_start_2
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "sendFile: reconnect oaf service failed"

    .line 136
    .line 137
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    return v17

    .line 141
    :goto_0
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "sendFile: JSONException | RemoteException\uff1a"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v17

    .line 164
    :cond_2
    const/4 v1, 0x0

    .line 165
    :goto_1
    if-eqz v1, :cond_3

    .line 166
    .line 167
    const-string v3, "STATUS"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const-string v4, "ID"

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/4 v3, 0x0

    .line 181
    move v1, v3

    .line 182
    :goto_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/heytap/accessory/file/FileTransferManager;->o(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    sget-object v2, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 195
    .line 196
    const-string v4, "Register death callback fail."

    .line 197
    .line 198
    invoke-static {v2, v4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    if-eqz v3, :cond_5

    .line 202
    .line 203
    move-object/from16 v2, p3

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lcom/heytap/accessory/file/FileTransferManager;->q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 212
    .line 213
    const-string v2, "File Pushed and Callback registered"

    .line 214
    .line 215
    invoke-static {v0, v2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :cond_5
    return v17

    .line 220
    :cond_6
    new-instance v0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 221
    .line 222
    const-string v1, "the peer agent doesn\'t support the file feature, please check"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/accessory/file/FileTransfer$c;Lcom/heytap/accessory/bean/PeerAgent;Landroid/net/Uri;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-direct {v1, v5, v2}, Lcom/heytap/accessory/file/FileTransferManager;->m(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/heytap/accessory/file/FileTransferManager;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v16

    .line 14
    const-wide/16 v14, 0x0

    .line 15
    .line 16
    const/16 v17, -0x1

    .line 17
    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    if-eqz p6, :cond_4

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    invoke-virtual/range {v6 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    :try_start_1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "send File: query cursor null"

    .line 44
    .line 45
    invoke-static {v0, v6}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_0
    return v17

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v8, v0

    .line 56
    move-wide v6, v14

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "_size"

    .line 65
    .line 66
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :try_start_4
    const-string v0, "_display_name"

    .line 75
    .line 76
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "send File: fileSize = "

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v9, " fileName = "

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v8}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v8, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :try_start_5
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 119
    .line 120
    const-string v6, "send File: empty"

    .line 121
    .line 122
    invoke-static {v0, v6}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    move-wide v6, v14

    .line 126
    :goto_0
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 127
    .line 128
    .line 129
    :goto_1
    move-object v12, v3

    .line 130
    move-wide v10, v6

    .line 131
    goto :goto_4

    .line 132
    :goto_2
    if-eqz v4, :cond_3

    .line 133
    .line 134
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object v4, v0

    .line 140
    :try_start_8
    invoke-virtual {v8, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_3
    throw v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 144
    :catch_0
    move-wide v6, v14

    .line 145
    :catch_1
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 146
    .line 147
    const-string v4, "sendFile but cursor"

    .line 148
    .line 149
    invoke-static {v0, v4}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_4
    new-instance v0, Ld8/f;

    .line 154
    .line 155
    invoke-virtual/range {p6 .. p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    invoke-virtual/range {p6 .. p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    const-string v4, ""

    .line 176
    .line 177
    move-object v2, v0

    .line 178
    move-object/from16 v5, p3

    .line 179
    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    move-object/from16 v14, v19

    .line 183
    .line 184
    move-object/from16 v15, p2

    .line 185
    .line 186
    invoke-direct/range {v2 .. v15}, Ld8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :try_start_9
    new-instance v2, Ld8/c;

    .line 190
    .line 191
    invoke-virtual {v0}, Ld8/f;->a()Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v3, 0x4

    .line 196
    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v0, v2}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    :cond_4
    :goto_5
    move-object/from16 v0, v18

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catch_2
    move-exception v0

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 221
    .line 222
    const-string v3, "sendFile: invalid state or req is null"

    .line 223
    .line 224
    invoke-static {v0, v3}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 225
    .line 226
    .line 227
    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/heytap/accessory/file/FileTransferManager;->g(Landroid/content/Context;)Lcom/heytap/accessory/file/FileTransferManager;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/heytap/accessory/file/FileTransferManager;->y()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 235
    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    invoke-virtual {v2}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v3, v2}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    const-string v2, " re sendCommand"

    .line 251
    .line 252
    invoke-static {v0, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    const-string v2, "mService still is null!"

    .line 257
    .line 258
    invoke-static {v0, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    .line 259
    .line 260
    .line 261
    return v17

    .line 262
    :catch_3
    :try_start_b
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 263
    .line 264
    const-string v2, "sendFile: reconnect oaf service failed"

    .line 265
    .line 266
    invoke-static {v0, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2

    .line 267
    .line 268
    .line 269
    return v17

    .line 270
    :goto_6
    sget-object v2, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v4, "sendFile ex:"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v2, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_7
    if-eqz v0, :cond_7

    .line 294
    .line 295
    const-string v2, "STATUS"

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const-string v3, "ID"

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_8

    .line 308
    :cond_7
    const/4 v2, 0x0

    .line 309
    move/from16 v0, v17

    .line 310
    .line 311
    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    const-wide/16 v5, 0x0

    .line 316
    .line 317
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/heytap/accessory/file/FileTransferManager;->o(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_8

    .line 322
    .line 323
    sget-object v3, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, "Register death callback fail."

    .line 326
    .line 327
    invoke-static {v3, v4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    if-eqz v2, :cond_9

    .line 331
    .line 332
    move-object/from16 v2, p4

    .line 333
    .line 334
    invoke-virtual {v1, v2, v0}, Lcom/heytap/accessory/file/FileTransferManager;->q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 341
    .line 342
    const-string v2, "File Pushed and Callback registered"

    .line 343
    .line 344
    invoke-static {v1, v2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v0

    .line 348
    :cond_9
    return v17
.end method

.method c(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ld8/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld8/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance p1, Ld8/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld8/a;->a()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, v1, v0}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string p1, "receiveStatus"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "File Transfer Daemon could not queue request"

    .line 52
    .line 53
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method j(JI)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ld8/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ld8/b;-><init>(JI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance p1, Ld8/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld8/b;->a()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x3

    .line 13
    invoke-direct {p1, p3, p2}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_1
    return-void
.end method

.method k(Lcom/heytap/accessory/file/FileTransfer$c;JILandroid/net/Uri;Z)V
    .locals 6

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/heytap/accessory/file/FileTransferManager;->q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string p6, "Could not register file event callback. Declining transfer."

    .line 12
    .line 13
    invoke-static {p0, p6}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x3

    .line 21
    move-object v0, p1

    .line 22
    move-wide v1, p2

    .line 23
    move v3, p4

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/file/FileTransfer$c;->onTransferCompleted(JILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/heytap/accessory/file/FileTransferManager;->o(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Register death callback fail."

    .line 42
    .line 43
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-wide v0, p2

    .line 58
    move v2, p4

    .line 59
    move v5, p6

    .line 60
    invoke-static/range {v0 .. v5}, Ld8/e;->a(JILjava/lang/String;Ljava/lang/String;Z)Ld8/e;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Ld8/c;

    .line 65
    .line 66
    invoke-virtual {p2}, Ld8/e;->c()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p3, p1, p2}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p2, p3, p4}, Ld8/e;->b(JI)Ld8/e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Ld8/c;

    .line 81
    .line 82
    invoke-virtual {p2}, Ld8/e;->c()Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p3, p1, p2}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p3}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    :goto_1
    if-eqz p0, :cond_4

    .line 108
    .line 109
    const-string p1, "receiveStatus"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p3, "receiveStatus:"

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p1, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 139
    .line 140
    const-string p1, "File Transfer Daemon could not queue request"

    .line 141
    .line 142
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :goto_4
    return-void
.end method

.method l(Lcom/heytap/accessory/file/FileTransfer$c;JILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/heytap/accessory/file/FileTransferManager;->q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string p6, "Could not register file event callback. Declining transfer."

    .line 10
    .line 11
    invoke-static {p0, p6}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    move-object v0, p1

    .line 16
    move-wide v1, p2

    .line 17
    move v3, p4

    .line 18
    move-object v4, p5

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/file/FileTransfer$c;->onTransferCompleted(JILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/heytap/accessory/file/FileTransferManager;->o(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Register death callback fail."

    .line 37
    .line 38
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p6, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    move-wide v0, p2

    .line 45
    move v2, p4

    .line 46
    move-object v3, p5

    .line 47
    move-object v4, p6

    .line 48
    :try_start_1
    invoke-static/range {v0 .. v5}, Ld8/e;->a(JILjava/lang/String;Ljava/lang/String;Z)Ld8/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p2, p3, p4}, Ld8/e;->b(JI)Ld8/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    new-instance p2, Ld8/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Ld8/e;->c()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p3, 0x5

    .line 66
    invoke-direct {p2, p3, p1}, Ld8/c;-><init>(ILorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Ld8/c;->a()Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Lcom/heytap/accessory/core/IFileManager;->W1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p0, 0x0

    .line 87
    :goto_1
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string p1, "receiveStatus"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p3, "receiveStatus:"

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 119
    .line 120
    const-string p1, "File Transfer Daemon could not queue request"

    .line 121
    .line 122
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-void
.end method

.method n(Ljava/lang/String;Lcom/heytap/accessory/file/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method o(JJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->g:Lcom/heytap/accessory/api/IDeathCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/accessory/file/FileTransferManager$DeathCallbackStub;

    .line 6
    .line 7
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/heytap/accessory/file/FileTransferManager$DeathCallbackStub;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->g:Lcom/heytap/accessory/api/IDeathCallback;

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/heytap/accessory/file/FileTransferManager;->g:Lcom/heytap/accessory/api/IDeathCallback;

    .line 25
    .line 26
    move-wide v4, p1

    .line 27
    move-wide v6, p3

    .line 28
    invoke-interface/range {v2 .. v7}, Lcom/heytap/accessory/core/IFileManager;->m2(Lcom/heytap/accessory/api/IDeathCallback;JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/heytap/accessory/file/FileCallbackReceiver;

    .line 8
    .line 9
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->k:Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/heytap/accessory/file/FileCallbackReceiver;-><init>(Landroid/os/Handler;Lcom/heytap/accessory/file/FileTransfer$c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, v0}, Lcom/heytap/accessory/core/IFileManager;->p0(ILandroid/os/ResultReceiver;)Z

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
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method r(Lcom/heytap/accessory/file/FileTransfer;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "register agent in map,agentName:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ",streamTransfer:"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->b:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method u(Ljava/lang/String;)Lcom/heytap/accessory/file/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/accessory/file/h;

    .line 8
    .line 9
    return-object p0
.end method

.method x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransferManager;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 26
    .line 27
    sget-object p1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/heytap/accessory/file/FileTransferManager;->f:Landroid/content/ServiceConnection;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    sput-boolean p0, Lcom/heytap/accessory/file/FileTransferManager;->j:Z

    .line 41
    .line 42
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->k:Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 51
    .line 52
    .line 53
    sput-object p1, Lcom/heytap/accessory/file/FileTransferManager;->k:Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 54
    .line 55
    :cond_0
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "File transfer service disconnected"

    .line 58
    .line 59
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "Other applications are still using this FT binding"

    .line 66
    .line 67
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 72
    .line 73
    const-string p1, "FT already unbound for this package. Please check whether the calling agent was registered"

    .line 74
    .line 75
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method declared-synchronized y()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/file/FileTransferManager;->d:Lcom/heytap/accessory/core/IFileManager;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "com.heytap.accessory.IAfFtManager"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "getInstance: bindService before"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/heytap/accessory/file/FileTransferManager;->e:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v3, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/heytap/accessory/file/FileTransferManager;->f:Landroid/content/ServiceConnection;

    .line 55
    .line 56
    const/16 v4, 0x21

    .line 57
    .line 58
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :try_start_1
    const-string v0, "SAFTAdapter: About start waiting"

    .line 65
    .line 66
    invoke-static {v1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->i:Lcom/heytap/accessory/file/FileTransferManager;

    .line 70
    .line 71
    const-wide/16 v1, 0x2710

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :try_start_2
    sget-object v1, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "bindOafFileService InterruptedException:"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-boolean v0, Lcom/heytap/accessory/file/FileTransferManager;->j:Z

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    sget-object v0, Lcom/heytap/accessory/file/FileTransferManager;->h:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "getInstance: Woken up , FTService Connected"

    .line 109
    .line 110
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    new-instance v0, Lcom/heytap/accessory/bean/GeneralException;

    .line 115
    .line 116
    const-string v1, "Timed out trying to bind to FT Service!"

    .line 117
    .line 118
    const/16 v2, 0x4e21

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, Lcom/heytap/accessory/bean/GeneralException;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_1
    const-string v0, "[FileTransfer] bindService Failed"

    .line 125
    .line 126
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :goto_2
    monitor-exit p0

    .line 132
    throw v0
.end method

.method public z(Ljava/lang/String;)Lcom/heytap/accessory/file/FileTransfer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/accessory/file/FileTransfer;

    .line 8
    .line 9
    return-object p0
.end method
