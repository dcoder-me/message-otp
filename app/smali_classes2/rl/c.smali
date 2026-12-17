.class public Lrl/c;
.super Ljava/lang/Object;
.source "NetworkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl/c$c;,
        Lrl/c$b;,
        Lrl/c$d;,
        Lrl/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lrl/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lrl/c$c;

.field private c:Ljava/lang/String;

.field private d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

.field private e:Lrl/c$a;

.field private f:Lrl/c$d;

.field private volatile g:Z

.field private volatile h:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lrl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v0, Lrl/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrl/c$c;-><init>(Lrl/d;)V

    iput-object v0, p0, Lrl/c;->b:Lrl/c$c;

    .line 5
    const-string v0, "none"

    iput-object v0, p0, Lrl/c;->c:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;->a:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    iput-object v0, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrl/c;->g:Z

    .line 8
    iput-boolean v0, p0, Lrl/c;->h:Z

    return-void
.end method

.method synthetic constructor <init>(Lrl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrl/c;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lrl/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrl/c;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lrl/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrl/c;->e(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lrl/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrl/c;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrl/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrl/c;->h:Z

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lrl/c;->j(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lrl/c;->b:Lrl/c$c;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    new-array p0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string p1, "NetworkHelper"

    .line 35
    .line 36
    const-string v0, "registerNetworkSensor: register success ... "

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrl/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrl/c;->b:Lrl/c$c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lrl/c;->h:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static f()Lrl/c;
    .locals 1

    .line 1
    invoke-static {}, Lrl/c$b;->a()Lrl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lrl/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrl/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lrl/a;->a(Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iget-object v0, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;->b:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 35
    .line 36
    iput-object v1, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lrl/c;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;->c:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 63
    .line 64
    iput-object v1, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrl/c;->c:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;->a:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 74
    .line 75
    iput-object p1, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 76
    .line 77
    const-string p1, "none"

    .line 78
    .line 79
    iput-object p1, p0, Lrl/c;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object p1, p0, Lrl/c;->d:Lcom/oplus/mms/smartcommon/overseas/common/network/NetworkStatus;

    .line 82
    .line 83
    if-eq v0, p1, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lrl/c;->i()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrl/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrl/c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lrl/c;->g:Z

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "Network.Update"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lrl/c$d;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v2}, Lrl/c$d;-><init>(Landroid/os/Looper;Lrl/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lrl/c;->f:Lrl/c$d;

    .line 32
    .line 33
    new-instance v0, Lrl/c$a;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lrl/c$a;-><init>(Lrl/c$d;Lrl/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lrl/c;->e:Lrl/c$a;

    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->b()Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lrl/c;->e:Lrl/c$a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->b(Ljr/b$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lrl/c;->f:Lrl/c$d;

    .line 52
    .line 53
    const/16 v1, 0x65

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    .line 62
    throw v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrl/c;->f:Lrl/c$d;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrl/c;->f:Lrl/c$d;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
