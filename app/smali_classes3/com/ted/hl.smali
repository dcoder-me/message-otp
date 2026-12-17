.class public Lcom/ted/hl;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Lcom/ted/hl;


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/ted/hl;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/hl;->a:Lcom/ted/hl;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lcom/ted/hl;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/ted/hl;->a:Lcom/ted/hl;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/ted/hl;

    invoke-direct {v0}, Lcom/ted/hl;-><init>()V

    .line 5
    sput-object v0, Lcom/ted/hl;->a:Lcom/ted/hl;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    .line 8
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/ted/android/common/update/TedJobScheduler;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v1, 0x80

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    .line 11
    iget-object v0, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 12
    const-string v1, "first_delay"

    sget-wide v2, Lcom/ted/android/common/update/config/UpdateConfig;->FIRST_INTERVAL_TIME:J

    long-to-int v2, v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sput-wide v0, Lcom/ted/android/common/update/config/UpdateConfig;->FIRST_INTERVAL_TIME:J

    .line 13
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "job_periodic"

    sget-wide v4, Lcom/ted/android/common/update/config/UpdateConfig;->request_job_periodic:J

    long-to-int v1, v4

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    mul-long/2addr v0, v2

    sput-wide v0, Lcom/ted/android/common/update/config/UpdateConfig;->request_job_periodic:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/ted/hl;->b()V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "update_time.cfg"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-static {p0}, Lcom/ted/hv;->b(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const-string/jumbo v1, "update_time.cfg"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/ted/hm;

    .line 14
    invoke-direct {v1, p0}, Lcom/ted/hm;-><init>(Lcom/ted/hl;)V

    .line 17
    invoke-static {v0, v1}, Lcom/ted/android/common/update/Updater;->addDownloadListListener(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadListListener;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string/jumbo v1, "update_time.cfg"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    new-instance v1, Ljava/io/File;

    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    invoke-static {v0}, Lcom/ted/hv;->b(Ljava/lang/String;)Z

    .line 52
    iget-object v0, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    .line 54
    invoke-static {v0}, Lcom/ted/android/common/update/TedJobScheduler;->cancelAll(Landroid/content/Context;)V

    .line 57
    iget-object p0, p0, Lcom/ted/hl;->b:Landroid/content/Context;

    .line 59
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->initRequestJob(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
