.class public Lcom/ted/bk;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Landroid/os/PowerManager$WakeLock;

.field final synthetic b:Lcom/ted/android/common/update/interf/OnRequestJobListener;

.field final synthetic c:Lcom/ted/android/common/update/Updater$a;


# direct methods
.method public constructor <init>(Lcom/ted/android/common/update/Updater$a;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/bk;->c:Lcom/ted/android/common/update/Updater$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/bk;->b:Lcom/ted/android/common/update/interf/OnRequestJobListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/bf;->f()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "power"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/os/PowerManager;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string v2, "Update-Updater"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/ted/bk;->a:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bk;->a:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "Update-Updater"

    .line 2
    .line 3
    invoke-static {}, Lcom/ted/android/common/update/Updater;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ted/bk;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    const-string v1, "Update thread start running"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ted/bk;->c:Lcom/ted/android/common/update/Updater$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/ted/bk;->b:Lcom/ted/android/common/update/interf/OnRequestJobListener;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/ted/android/common/update/Updater$a;->b(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/ted/android/common/update/Updater;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, "Update request finish~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "Do check error"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/ted/bk;->c:Lcom/ted/android/common/update/Updater$a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/ted/bk;->b:Lcom/ted/android/common/update/interf/OnRequestJobListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/ted/android/common/update/Updater;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/ted/bk;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
