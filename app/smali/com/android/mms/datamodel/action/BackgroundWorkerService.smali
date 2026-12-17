.class public Lcom/android/mms/datamodel/action/BackgroundWorkerService;
.super Landroid/app/IntentService;
.source "BackgroundWorkerService.java"


# static fields
.field protected static final EXTRA_ACTION:Ljava/lang/String; = "action"

.field protected static final EXTRA_ATTEMPT:Ljava/lang/String; = "retry_attempt"

.field protected static final EXTRA_OP_CODE:Ljava/lang/String; = "op"

.field protected static final OP_PROCESS_REQUEST:I = 0x190

.field static sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;


# instance fields
.field private final a:Lcom/android/mms/datamodel/action/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/k;

    .line 2
    .line 3
    const-string v1, "bugle_background_worker_wakelock"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "BackgroundWorker"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->s()Lcom/android/mms/datamodel/action/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->a:Lcom/android/mms/datamodel/action/b;

    .line 15
    .line 16
    return-void
.end method

.method private a(Lcom/android/mms/datamodel/action/Action;I)V
    .locals 3

    .line 1
    const-string p2, "MessagingAppDataModel"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->markBackgroundWorkStarting()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lp1/x;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "#doBackgroundWork"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p2, v1}, Lp1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lp1/x;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->doBackgroundWork()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lp1/x;->c(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->markBackgroundCompletionQueued()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->a:Lcom/android/mms/datamodel/action/b;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/datamodel/action/b;->b(Lcom/android/mms/datamodel/action/Action;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "Error in background worker:"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2, v1, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    instance-of p2, v0, Lcom/android/mms/datamodel/DataModelException;

    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    const-string p2, "Unexpected error in background worker - abort"

    .line 82
    .line 83
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->markBackgroundCompletionQueued()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->a:Lcom/android/mms/datamodel/action/b;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/datamodel/action/b;->a(Lcom/android/mms/datamodel/action/Action;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/action/Action;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/action/Action;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->c(Lcom/android/mms/datamodel/action/Action;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private static c(Lcom/android/mms/datamodel/action/Action;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string p0, "retry_attempt"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x190

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->d(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static d(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/android/mms/datamodel/action/BackgroundWorkerService;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "op"

    .line 15
    .line 16
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p0}, Lcom/oplus/mms/foundation/libscheduler/k;->a(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "BackgroundWorkerService.startServiceWithAction: failed to start service for "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "MessagingAppDataModel"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "MessagingAppDataModel"

    .line 4
    .line 5
    const-string p1, "BackgroundWorkerService.onHandleIntent: Called with null intent"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "op"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/oplus/mms/foundation/libscheduler/k;->b(Landroid/content/Intent;I)Z

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x190

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    const-string v1, "action"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/android/mms/datamodel/action/Action;

    .line 34
    .line 35
    const-string v2, "retry_attempt"

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->a(Lcom/android/mms/datamodel/action/Action;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v1, "Unrecognized opcode in BackgroundWorkerService"

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_0
    sget-object v1, Lcom/android/mms/datamodel/action/BackgroundWorkerService;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
