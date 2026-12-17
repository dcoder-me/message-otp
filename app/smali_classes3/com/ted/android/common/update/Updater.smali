.class public Lcom/ted/android/common/update/Updater;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/common/update/Updater$a;
    }
.end annotation


# static fields
.field public static final ALLOW_ALL_NETWORK:I = 0x0

.field public static final ALLOW_MOBILE_ONLY:I = 0x2

.field public static final ALLOW_WIFI_ONLY:I = 0x1

.field public static final CHINA_MDIC_SETTING_DEFAULT:I = 0x0

.field public static final INDIA_MDIC_SETTING_CLOSE:I = 0x2

.field public static final INDIA_MDIC_SETTING_OPEN:I = 0x1

.field private static a:Landroid/content/Context; = null

.field private static b:Lcom/ted/android/common/update/Updater$a; = null

.field private static c:Z = false

.field private static d:I = 0x0

.field private static e:I = 0x0

.field private static f:Z = true

.field private static g:Lcom/ted/hk;

.field private static h:Lcom/ted/hb;

.field private static i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile j:Z

.field private static volatile k:Ljava/lang/Boolean;

.field private static l:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/android/common/update/Updater;->k:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sput-object v0, Lcom/ted/android/common/update/Updater;->l:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static TestNotifyTedJobInitialized()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ted/android/common/update/Updater;->a(Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static TestisExecuteInit(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/common/update/Updater;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a()Lcom/ted/hb;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    return-object v0
.end method

.method private static a(Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/ted/hb;

    sget-object v1, Lcom/ted/android/common/update/Updater;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ted/hb;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    .line 4
    :cond_0
    const-string v0, "Update start init~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    const-string v1, "Update-Updater"

    invoke-static {v1, v0}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/ted/android/common/update/Updater$a;

    invoke-direct {v0}, Lcom/ted/android/common/update/Updater$a;-><init>()V

    sput-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 7
    :cond_1
    sget-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/ted/hk;

    const-string v2, "UpdateModule"

    invoke-direct {v0, v2}, Lcom/ted/hk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    .line 9
    :cond_2
    sget-object v0, Lcom/ted/android/common/update/Updater;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_3

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ted/android/common/update/Updater;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    :cond_3
    :try_start_0
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    invoke-virtual {v0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/dq$a;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_0
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lcom/ted/hl;->a()Lcom/ted/hl;

    move-result-object v0

    sget-object v1, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    invoke-virtual {v1}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ted/hl;->a(Landroid/content/Context;)V

    .line 15
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    invoke-virtual {v0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ted/android/common/update/TedJobScheduler;->init(Landroid/content/Context;Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    .line 16
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/ted/android/common/update/Updater;->k:Ljava/lang/Boolean;

    .line 17
    invoke-static {}, Lcom/ted/bg;->a()V

    return-void
.end method

.method static a(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V
    .locals 1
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

    .line 21
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/ted/android/common/update/Updater$a;->a(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadJobListener;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 23
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnDownloadJobListener;->onJobFinished(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method static a(ZLcom/ted/android/common/update/interf/OnRequestJobListener;)V
    .locals 1

    .line 18
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/ted/android/common/update/Updater$a;->a(ZLcom/ted/android/common/update/interf/OnRequestJobListener;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 20
    invoke-interface {p1, p0}, Lcom/ted/android/common/update/interf/OnRequestJobListener;->onJobFinished(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addDownloadApkListener(Lcom/ted/android/common/update/interf/OnDownloadApkListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/interf/OnDownloadApkListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V
    .locals 3

    .line 1
    const-class v0, Lcom/ted/android/common/update/Updater;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/bg;->b:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/ted/bg;->b:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/bg;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string p0, "Update-Updater"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "UpdateStaticHelp.itemListeners size = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/ted/bg;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p0, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/ted/bc;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    sget-object p0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/ted/bc;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lcom/ted/hb;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_1
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public static declared-synchronized addDownloadListListener(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadListListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ted/android/common/update/interf/OnDownloadListListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/ted/android/common/update/Updater;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string p0, "Update-Updater"

    .line 7
    .line 8
    const-string p1, "observedFiles is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ted/bg;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/ted/bg;->c:Ljava/util/Map;

    .line 31
    .line 32
    :cond_1
    sget-object v1, Lcom/ted/bg;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public static addUpdaterRequestBeforeListener(Lcom/ted/android/common/update/interf/OnUpdaterRequestBeforeListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/bg;->a:Lcom/ted/android/common/update/interf/OnUpdaterRequestBeforeListener;

    .line 2
    .line 3
    return-void
.end method

.method public static asyncCheckImmediately(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/ted/hk;

    .line 7
    const-string v1, "UpdateModule"

    .line 9
    invoke-direct {v0, v1}, Lcom/ted/hk;-><init>(Ljava/lang/String;)V

    .line 12
    sput-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    .line 16
    new-instance v1, Lcom/ted/bj;

    .line 18
    invoke-direct {v1, p0}, Lcom/ted/bj;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/ted/sdk/safety/SafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string/jumbo v1, "thread pool exception"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 43
    const-string v0, "Update-Updater"

    .line 45
    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/common/update/Updater;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/common/update/Updater;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e()Lcom/ted/hk;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->g:Lcom/ted/hk;

    .line 2
    .line 3
    return-object v0
.end method

.method public static enable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/ted/android/common/update/Updater;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic f()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/android/common/update/Updater;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static getInitStatus()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMdicNetworkDownable()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/android/common/update/Updater;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static getNetworkType()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/android/common/update/Updater;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;ILjava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 4

    const-class v0, Lcom/ted/android/common/update/Updater;

    monitor-enter v0

    if-eqz p0, :cond_2

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/android/common/update/Updater;->k:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    const-string p0, "Update-Updater"

    const-string p1, "Update  initialized"

    invoke-static {p0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ted/hx;->b(J)V

    .line 8
    sput-object p0, Lcom/ted/android/common/update/Updater;->a:Landroid/content/Context;

    .line 9
    sput-boolean p3, Lcom/ted/android/common/update/Updater;->c:Z

    .line 10
    sput p1, Lcom/ted/android/common/update/Updater;->d:I

    .line 11
    sput-object p2, Lcom/ted/android/common/update/config/UpdateConfig;->sdk_version:Ljava/lang/String;

    .line 12
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ted/android/common/update/Updater;->l:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/ted/android/common/update/TedJobScheduler;->init(Landroid/content/Context;Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p4}, Lcom/ted/android/common/update/Updater;->a(Lcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    monitor-exit v0

    return-void

    .line 16
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Context is null, please set the context."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2, v1}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;ILjava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;ILjava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    return-void
.end method

.method public static initChecker(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/ted/android/common/update/Updater;->a(ZLcom/ted/android/common/update/interf/OnRequestJobListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static isEncrypted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/common/update/Updater;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setEncrypted(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/ted/android/common/update/Updater;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setMdicNetworkDownable(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ted/android/common/update/Updater;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static setNetworkType(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ted/android/common/update/Updater;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static setOnHotSpotDownableListener(Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->setHotSpotDownableListener(Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setParamsMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ted/android/common/update/Updater$a;->a(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static stop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/common/update/Updater;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    .line 11
    .line 12
    :cond_0
    const-string v0, "Update-Updater"

    .line 13
    .line 14
    const-string v1, "Update stop~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static syncCheckImmediately(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sput-object p0, Lcom/ted/android/common/update/config/UpdateConfig;->sdk_version:Ljava/lang/String;

    .line 3
    sget-object p0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 8
    new-instance p0, Lcom/ted/hb;

    .line 10
    sget-object v1, Lcom/ted/android/common/update/Updater;->a:Landroid/content/Context;

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/ted/hb;-><init>(Landroid/content/Context;Z)V

    .line 15
    sput-object p0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object p0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    .line 22
    invoke-virtual {p0}, Lcom/ted/bf;->a()V

    .line 25
    sget-object p0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    .line 27
    invoke-virtual {p0, v0}, Lcom/ted/hb;->a(Z)V

    .line 30
    sget-object p0, Lcom/ted/android/common/update/Updater;->b:Lcom/ted/android/common/update/Updater$a;

    if-eqz p0, :cond_1

    .line 34
    invoke-static {p0}, Lcom/ted/android/common/update/Updater$a;->a(Lcom/ted/android/common/update/Updater$a;)Lcom/ted/bc;

    move-result-object p0

    .line 38
    sget-object v0, Lcom/ted/android/common/update/Updater;->h:Lcom/ted/hb;

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/ted/bc;->a(Lcom/ted/bf;Lcom/ted/android/common/update/interf/OnRequestJobListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 45
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string/jumbo v1, "syncCheckImmediately exception"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    const-string v0, "Update-Updater"

    .line 64
    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method
