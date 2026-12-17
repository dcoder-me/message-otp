.class public Lcom/heytap/accessory/stream/f;
.super Ljava/lang/Object;
.source "StreamTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/stream/f$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "StreamTransferManager"

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lf8/a;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/accessory/stream/StreamTransfer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile h:Lcom/heytap/accessory/stream/f;

.field private static i:Z

.field private static j:Lcom/heytap/accessory/stream/f$b;


# instance fields
.field private a:Lcom/heytap/accessory/core/IStreamManager;

.field private b:Landroid/content/Context;

.field c:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/accessory/stream/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/accessory/stream/f;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/heytap/accessory/stream/f;->g:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/heytap/accessory/stream/f;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/heytap/accessory/stream/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/heytap/accessory/stream/f$a;-><init>(Lcom/heytap/accessory/stream/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/accessory/stream/f;->c:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic e(Lcom/heytap/accessory/stream/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/stream/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/heytap/accessory/stream/f;Lcom/heytap/accessory/core/IStreamManager;)Lcom/heytap/accessory/core/IStreamManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/heytap/accessory/stream/f$b;)Lcom/heytap/accessory/stream/f$b;
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/accessory/stream/f;->j:Lcom/heytap/accessory/stream/f$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static i(Landroid/content/Context;)Lcom/heytap/accessory/stream/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/accessory/stream/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/accessory/stream/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/heytap/accessory/stream/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 18
    .line 19
    sget-object v1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 20
    .line 21
    iput-object p0, v1, Lcom/heytap/accessory/stream/f;->b:Landroid/content/Context;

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
    sget-object p0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 31
    .line 32
    return-object p0
.end method

.method static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static l(Ljava/lang/String;Lf8/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic o(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/heytap/accessory/stream/f;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p()Lcom/heytap/accessory/stream/f$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->j:Lcom/heytap/accessory/stream/f$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static q(Ljava/lang/String;)Lf8/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method static synthetic r()Lcom/heytap/accessory/stream/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic t()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static w(Ljava/lang/String;)Lcom/heytap/accessory/stream/StreamTransfer;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/accessory/stream/StreamTransfer;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/stream/StreamTransfer$b;Lcom/heytap/accessory/bean/PeerAgent;Landroid/os/ParcelFileDescriptor;)I
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/stream/f;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v7, Lf8/g;

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p4}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v0, v7

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_0
    new-instance p2, Lf8/e;

    .line 26
    .line 27
    invoke-virtual {v7}, Lf8/g;->a()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p2, v0, p4}, Lf8/e;-><init>(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    move-object p2, p1

    .line 41
    :goto_0
    :try_start_1
    iget-object p4, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 42
    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p4, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "BUNDLE_KEY_SOURCE"

    .line 53
    .line 54
    invoke-virtual {p4, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 58
    .line 59
    invoke-virtual {p2}, Lf8/e;->a()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p5, p2, p4}, Lcom/heytap/accessory/core/IStreamManager;->w1(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception p2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sget-object p2, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string p4, "sendInputStream: invalid state or req is null"

    .line 77
    .line 78
    invoke-static {p2, p4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_2
    const/4 p2, -0x1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-string p4, "STATUS"

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    const-string p5, "ID"

    .line 95
    .line 96
    invoke-virtual {p1, p5, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    const/4 p4, 0x0

    .line 102
    :goto_3
    if-eqz p4, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, p3, p2}, Lcom/heytap/accessory/stream/f;->m(Lcom/heytap/accessory/stream/StreamTransfer$b;I)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 111
    .line 112
    const-string p1, "Stream Pushed and Callback registered"

    .line 113
    .line 114
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return p2
.end method

.method b(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/stream/StreamTransfer$b;Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/FileDescriptor;)I
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/accessory/stream/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/stream/StreamTransfer$b;Lcom/heytap/accessory/bean/PeerAgent;Landroid/os/ParcelFileDescriptor;)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method c(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/stream/StreamTransfer$b;Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/InputStream;)I
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p4}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p5, v0}, Lg8/a;->b(Ljava/io/InputStream;I)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_0
    move-object v5, p5

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/accessory/stream/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/stream/StreamTransfer$b;Lcom/heytap/accessory/bean/PeerAgent;Landroid/os/ParcelFileDescriptor;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method d(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "[cancelAll] cancelAllTransactions, agentId:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",connectionId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v0, Lf8/b;

    .line 34
    .line 35
    invoke-direct {v0, p1, v2, v3}, Lf8/b;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance p1, Lf8/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf8/b;->a()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-direct {p1, v1, v0}, Lf8/e;-><init>(ILorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lf8/e;->a()Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1, v0}, Lcom/heytap/accessory/core/IStreamManager;->w1(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    :goto_0
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const-string p1, "receiveStatus"

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_1
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "Stream Transfer Daemon could not queue request"

    .line 90
    .line 91
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method f(Lcom/heytap/accessory/stream/StreamTransfer$b;JIZ)Landroid/os/ParcelFileDescriptor;
    .locals 8

    .line 1
    sget-object v0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "receiveStream connectionId:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " +transId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " isAccept:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/heytap/accessory/stream/f;->m(Lcom/heytap/accessory/stream/StreamTransfer$b;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string p0, "Could not register stream event callback. Declining transfer."

    .line 49
    .line 50
    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-interface {p1, p2, p3, p4, p0}, Lcom/heytap/accessory/stream/StreamTransfer$b;->onTransferCompleted(JII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :try_start_1
    new-instance p1, Lf8/f;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, p1

    .line 64
    move-wide v3, p2

    .line 65
    move v5, p4

    .line 66
    move v6, p5

    .line 67
    invoke-direct/range {v2 .. v7}, Lf8/f;-><init>(JIZI)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lf8/e;

    .line 71
    .line 72
    invoke-virtual {p1}, Lf8/f;->a()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p3, 0x5

    .line 77
    invoke-direct {p2, p3, p1}, Lf8/e;-><init>(ILorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2}, Lf8/e;->a()Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p1, p2}, Lcom/heytap/accessory/core/IStreamManager;->w1(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object p0, v1

    .line 105
    :goto_0
    if-eqz p0, :cond_2

    .line 106
    .line 107
    const-string p1, "receiveStatus"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string p3, "receiveStatus:"

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "receivePfd"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_2
    const-string p0, "Stream Transfer Daemon could not queue request"

    .line 143
    .line 144
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-object v1
.end method

.method k(JI)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lf8/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lf8/c;-><init>(JI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance p1, Lf8/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf8/c;->a()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x3

    .line 13
    invoke-direct {p1, p3, p2}, Lf8/e;-><init>(ILorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lf8/e;->a()Lorg/json/JSONObject;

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
    new-instance p2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lcom/heytap/accessory/core/IStreamManager;->w1(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_1
    return-void
.end method

.method m(Lcom/heytap/accessory/stream/StreamTransfer$b;I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/heytap/accessory/stream/StreamCallbackReceiver;

    .line 8
    .line 9
    sget-object v1, Lcom/heytap/accessory/stream/f;->j:Lcom/heytap/accessory/stream/f$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/heytap/accessory/stream/StreamCallbackReceiver;-><init>(Landroid/os/Handler;Lcom/heytap/accessory/stream/StreamTransfer$b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, v0}, Lcom/heytap/accessory/core/IStreamManager;->p0(ILandroid/os/ResultReceiver;)Z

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

.method n(Lcom/heytap/accessory/stream/StreamTransfer;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/heytap/accessory/stream/f;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/heytap/accessory/stream/f;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/heytap/accessory/stream/f;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method s(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "unregister: remove agent in map:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/heytap/accessory/stream/f;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/heytap/accessory/stream/f;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/heytap/accessory/stream/f;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :try_start_0
    sget-object p1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/heytap/accessory/stream/f;->b:Landroid/content/Context;

    .line 49
    .line 50
    sget-object v0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/heytap/accessory/stream/f;->c:Landroid/content/ServiceConnection;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 58
    .line 59
    iput-object p0, p1, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    sget-object v0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "unbindService failed\uff0cerror:"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x0

    .line 86
    sput-boolean p1, Lcom/heytap/accessory/stream/f;->i:Z

    .line 87
    .line 88
    sget-object p1, Lcom/heytap/accessory/stream/f;->j:Lcom/heytap/accessory/stream/f$b;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 97
    .line 98
    .line 99
    sput-object p0, Lcom/heytap/accessory/stream/f;->j:Lcom/heytap/accessory/stream/f$b;

    .line 100
    .line 101
    :cond_0
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string p1, "Stream transfer service disconnected"

    .line 104
    .line 105
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string p1, "Other applications are still using this FT binding"

    .line 110
    .line 111
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string p1, "FT already unbound for this package. Please check whether the calling agent was registered"

    .line 116
    .line 117
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method declared-synchronized u()V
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
    sget-object v0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/heytap/accessory/stream/f;->a:Lcom/heytap/accessory/core/IStreamManager;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "com.heytap.accessory.IStreamAction"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/heytap/accessory/stream/f;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/heytap/accessory/stream/StreamInitializer;->getStreamMsgPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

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
    sget-object v2, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/heytap/accessory/stream/f;->b:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v3, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/heytap/accessory/stream/f;->c:Landroid/content/ServiceConnection;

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
    sget-object v0, Lcom/heytap/accessory/stream/f;->h:Lcom/heytap/accessory/stream/f;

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
    sget-object v1, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "bindOafStreamService:"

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
    sget-boolean v0, Lcom/heytap/accessory/stream/f;->i:Z

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    sget-object v0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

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

.method public v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    sget-object p0, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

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
    sget-object p1, Lcom/heytap/accessory/stream/f;->d:Ljava/lang/String;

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
    invoke-static {p1, p2}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
