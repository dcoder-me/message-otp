.class public Lcom/ted/android/common/update/Updater$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/common/update/Updater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/ted/bc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/bc;

    .line 5
    .line 6
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/ted/bc;-><init>(Lcom/ted/bf;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/ted/android/common/update/Updater$a;->a:Lcom/ted/bc;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/Updater$a;->a:Lcom/ted/bc;

    return-object p0
.end method


# virtual methods
.method a(Lcom/ted/android/common/update/interf/OnDownloadApkListener;)V
    .locals 0

    .line 18
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object p0

    if-nez p0, :cond_0

    .line 19
    const-string p0, "Update-Updater"

    const-string/jumbo p1, "updateContext is null"

    invoke-static {p0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/hb;->a(Lcom/ted/android/common/update/interf/OnDownloadApkListener;)V

    return-void
.end method

.method public a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 16
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method a(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Lcom/ted/android/common/update/interf/OnDownloadJobListener;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/ted/android/common/update/Updater;->e()Lcom/ted/hk;

    move-result-object v0

    new-instance v1, Lcom/ted/bl;

    invoke-direct {v1, p0, p1, p2}, Lcom/ted/bl;-><init>(Lcom/ted/android/common/update/Updater$a;Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V

    invoke-virtual {v0, v1}, Lcom/ted/sdk/safety/SafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/hb;->a(Ljava/util/Map;)V

    return-void
.end method

.method a(ZLcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/ted/android/common/update/Updater;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/hb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-static {}, Lcom/ted/android/common/update/Updater;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const-string v1, "Update-Updater"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ted/android/common/update/Updater;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string p1, "Updater has thread is running"

    invoke-static {v1, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/ted/bk;

    invoke-direct {v0, p0, p2}, Lcom/ted/bk;-><init>(Lcom/ted/android/common/update/Updater$a;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    if-eqz p1, :cond_4

    .line 7
    sget-boolean p0, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lcom/ted/android/common/update/config/UpdateConfig;->isRandomDelayed:Z

    if-nez p0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p0

    const-wide v2, 0x40ebd52000000000L    # 57001.0

    mul-double/2addr p0, v2

    const-wide v2, 0x40a7700000000000L    # 3000.0

    add-double/2addr p0, v2

    double-to-int p0, p0

    .line 9
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p1, :cond_3

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Update request interface delayed time : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-static {}, Lcom/ted/android/common/update/Updater;->e()Lcom/ted/hk;

    move-result-object p1

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ted/hk;->a(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    const-string p0, "Update request interface no delayed "

    invoke-static {v1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p0, Lcom/ted/sdk/safety/SafeExecutor;

    const-string p1, "UpdateModule"

    invoke-direct {p0, p1}, Lcom/ted/sdk/safety/SafeExecutor;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ted/sdk/safety/SafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V

    .line 14
    :goto_1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 15
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    return-void
.end method

.method public b(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->f()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/SysInfoUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    .line 9
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string/jumbo v2, "update thread start doing check, network type : "

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Lcom/ted/android/common/update/Updater;->g()I

    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, ", isWifiOnline : "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    const-string v2, "Update-Updater"

    .line 44
    invoke-static {v2, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    invoke-static {}, Lcom/ted/android/common/update/Updater;->g()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 59
    invoke-virtual {p0, p1}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 65
    iget-object p0, p0, Lcom/ted/android/common/update/Updater$a;->a:Lcom/ted/bc;

    .line 67
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object v0

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/ted/bc;->a(Lcom/ted/bf;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 81
    iget-object p0, p0, Lcom/ted/android/common/update/Updater$a;->a:Lcom/ted/bc;

    .line 83
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/ted/bc;->a(Lcom/ted/bf;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0, p1}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    .line 95
    :cond_5
    iget-object p0, p0, Lcom/ted/android/common/update/Updater$a;->a:Lcom/ted/bc;

    .line 97
    invoke-static {}, Lcom/ted/android/common/update/Updater;->a()Lcom/ted/hb;

    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/ted/bc;->a(Lcom/ted/bf;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V

    :goto_0
    return-void
.end method
