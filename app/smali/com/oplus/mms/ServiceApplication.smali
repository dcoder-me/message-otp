.class public Lcom/oplus/mms/ServiceApplication;
.super Lcom/android/mms/BugleApplication;
.source "ServiceApplication.java"


# static fields
.field private static f:Lcom/oplus/mms/ServiceApplication;


# instance fields
.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/BugleApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/ServiceApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/ServiceApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ServiceApplication;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/ServiceApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/oplus/mms/ServiceApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()Lcom/oplus/mms/ServiceApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ServiceApplication;->f:Lcom/oplus/mms/ServiceApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized k()Lcom/oplus/mms/ServiceApplication;
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/mms/ServiceApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/ServiceApplication;->f:Lcom/oplus/mms/ServiceApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    .line 10
    throw v1
.end method

.method private l(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 34
    .line 35
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 36
    .line 37
    if-ne v1, p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private final m()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p0}, Landroid/util/EventLog;->writeEvent(II)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->G(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/lifecycle/b0;->k()Landroidx/lifecycle/p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/oplus/mms/ServiceApplication$2;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ServiceApplication$2;-><init>(Lcom/oplus/mms/ServiceApplication;Lcom/coui/appcompat/COUIMaterialStateManager;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "ServiceApplication"

    .line 36
    .line 37
    const-string v0, "MaterialStateManager: materialVersionCheck failed, blur disabled"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic p()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libcompat/feature/a;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic r()V
    .locals 4

    .line 1
    invoke-static {}, Lxf/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/oplus/mms/ServiceApplication$a;

    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/ServiceApplication$a;-><init>(Lcom/oplus/mms/ServiceApplication;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {v0, p0, v1}, Lcom/oplus/coreapp/appfeature/a;->k(Landroid/content/ContentResolver;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "onCreate registerContentObserver error."

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "ServiceApplication"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->clearMemory()V

    .line 6
    .line 7
    .line 8
    const-string p0, "ServiceApplication"

    .line 9
    .line 10
    const-string v0, "handleTrimMemory: glide memory cache has been released"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "app.attachBaseContext"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lyg/a;->a:Landroid/app/Application;

    .line 10
    .line 11
    sget-object p1, Lfh/a;->a:Lfh/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v0}, Lfh/a;->a(ZZZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lvf/a;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/b;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkg/a;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p0}, Lcom/oplus/mms/ServiceApplication;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "com.android.mms"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "com.android.mms:mms_service"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/oplus/mms/ServiceApplication;->c:Z

    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "attachBaseContext, currentProcessName="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ",mIsServiceProcess="

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/oplus/mms/ServiceApplication;->c:Z

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ",mIsMainProcess="

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "ServiceApplication"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->c()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lcom/oplus/mms/f;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/oplus/mms/f;-><init>(Lcom/oplus/mms/ServiceApplication;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    iget-boolean p0, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lcom/oplus/mms/g;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/oplus/mms/g;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public b(Lcom/android/mms/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/BugleApplication;->b(Lcom/android/mms/b;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->e()Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libutil/dateandtime/TimeFormatUtil;->g()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ServiceApplication;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ServiceApplication;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/oplus/mms/h;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/oplus/mms/h;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/oplus/mms/tool/ContactAreaHelper;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/oplus/mms/utils/AvatarUtil;->clearDefaultAvatarBitmapCache()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Lcom/android/mms/BugleApplication;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->F(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    const-string v0, "ServiceApplication.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laf/a;->a:Laf/a;

    .line 7
    .line 8
    sget-object v1, Lfh/a;->a:Lfh/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfh/a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p0, v0, v1}, Laf/b;->a(Landroid/content/Context;Lef/e;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/rcs/RcsServiceApp;->a()Lcom/oplus/rcs/RcsServiceApp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/mms/ServiceApplication;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/rcs/RcsServiceApp;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/oplus/rcs/RcsServiceApp;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/rcs/RcsServiceApp;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sput-object p0, Lcom/oplus/mms/ServiceApplication;->f:Lcom/oplus/mms/ServiceApplication;

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/oplus/mms/i;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/oplus/mms/i;-><init>(Lcom/oplus/mms/ServiceApplication;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Lcom/android/mms/BugleApplication;->onCreate()V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/oplus/mms/ServiceApplication;->d:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lai/d;->b(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/oplus/mms/ServiceApplication;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->n()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->u()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;->j:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;->b()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->d(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Lcom/oplus/mms/j;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/oplus/mms/j;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/android/mms/BugleApplication;->onLowMemory()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "BugleApplication onTrimMemory level = "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessagingApp"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    if-lt p1, v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v0, Lcom/oplus/mms/d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/oplus/mms/d;-><init>(Lcom/oplus/mms/ServiceApplication;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "BugleApplicationOnTrimMemoryThread"

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/oplus/mms/e;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/oplus/mms/e;-><init>(Lcom/oplus/mms/ServiceApplication;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ServiceApplication;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/mms/BugleApplication;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
