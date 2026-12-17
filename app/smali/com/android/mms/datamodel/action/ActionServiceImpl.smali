.class public Lcom/android/mms/datamodel/action/ActionServiceImpl;
.super Landroid/app/IntentService;
.source "ActionServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/action/ActionServiceImpl$PendingActionReceiver;
    }
.end annotation


# static fields
.field protected static final BUNDLE_ACTION:Ljava/lang/String; = "bundle_action"

.field protected static final EXTRA_ACTION_BUNDLE:Ljava/lang/String; = "datamodel_action_bundle"

.field protected static final EXTRA_OP_CODE:Ljava/lang/String; = "op"

.field protected static final EXTRA_WORKER_EXCEPTION:Ljava/lang/String; = "worker_exception"

.field protected static final EXTRA_WORKER_RESPONSE:Ljava/lang/String; = "worker_response"

.field protected static final EXTRA_WORKER_UPDATE:Ljava/lang/String; = "worker_update"

.field protected static final OP_RECEIVE_BACKGROUND_FAILURE:I = 0xca

.field protected static final OP_RECEIVE_BACKGROUND_RESPONSE:I = 0xc9

.field protected static final OP_START_ACTION:I = 0xc8

.field static sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;


# instance fields
.field private a:Lcom/android/mms/datamodel/action/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/k;

    .line 2
    .line 3
    const-string v1, "bugle_datamodel_service_wakelock"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ActionService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->l(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lcom/android/mms/datamodel/action/Action;Ljava/lang/String;)Lp1/x;
    .locals 3

    .line 1
    new-instance v0, Lp1/x;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v1, 0x3e8

    .line 27
    .line 28
    const-string p1, "MessagingAppDataModel-ActionService"

    .line 29
    .line 30
    invoke-direct {v0, p1, p0, v1, v2}, Lp1/x;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private c(Lcom/android/mms/datamodel/action/Action;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->markBeginExecute()V

    .line 2
    .line 3
    .line 4
    const-string p0, "#executeAction"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->b(Lcom/android/mms/datamodel/action/Action;Ljava/lang/String;)Lp1/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp1/x;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->executeAction()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lp1/x;->c(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/action/Action;->markEndExecute(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected static d(Lcom/android/mms/datamodel/action/Action;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const/16 v0, 0xca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->f(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "bundle_action"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "datamodel_action_bundle"

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p0, "worker_exception"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->l(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected static e(Lcom/android/mms/datamodel/action/Action;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0xc9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->f(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "bundle_action"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "datamodel_action_bundle"

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p0, "worker_response"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->l(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static f(I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/android/mms/datamodel/action/ActionServiceImpl;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "op"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private g(Lcom/android/mms/datamodel/action/Action;)V
    .locals 0

    .line 1
    const-string p0, "#processBackgroundFailure"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->b(Lcom/android/mms/datamodel/action/Action;Ljava/lang/String;)Lp1/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lp1/x;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->processBackgroundWorkFailure()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lp1/x;->c(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h(Lcom/android/mms/datamodel/action/Action;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "#processBackgroundResponse"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->b(Lcom/android/mms/datamodel/action/Action;Ljava/lang/String;)Lp1/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lp1/x;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/action/Action;->processBackgroundWorkResponse(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lp1/x;->c(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static i(Landroid/content/Intent;Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "datamodel_action_bundle"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "bundle_action"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/mms/datamodel/action/Action;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/action/Action;->retryStartServiceOnce(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected static j(Lcom/android/mms/datamodel/action/Action;IJ)V
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl$PendingActionReceiver;->a(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "bundle_action"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "datamodel_action_bundle"

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2, p3}, Lcom/android/mms/datamodel/action/ActionServiceImpl$PendingActionReceiver;->b(Landroid/content/Intent;IJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected static k(Lcom/android/mms/datamodel/action/Action;)V
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->f(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "bundle_action"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "datamodel_action_bundle"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->markStart()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->l(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static l(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "MessagingAppDataModel-ActionService"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "op"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 19
    .line 20
    invoke-virtual {v3, v1, p0, v2}, Lcom/oplus/mms/foundation/libscheduler/k;->a(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    const-class v3, Lcom/android/mms/datamodel/action/ActionServiceImpl;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "ActionService.startServiceWithIntent: failed to start service for intent "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, v2}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->i(Landroid/content/Intent;Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "ActionService.startServiceWithIntent: failed to start service  for intent before transaction"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v3}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1, v2}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->i(Landroid/content/Intent;Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->t()Lcom/android/mms/datamodel/action/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/action/ActionServiceImpl;->a:Lcom/android/mms/datamodel/action/c;

    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "MessagingAppDataModel-ActionService"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "ActionService.onHandleIntent: Called with null intent"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "op"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v2, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 19
    .line 20
    invoke-virtual {v2, p1, v1}, Lcom/oplus/mms/foundation/libscheduler/k;->b(Landroid/content/Intent;I)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v2, "datamodel_action_bundle"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const-string v3, "-start:"

    .line 37
    .line 38
    const-string v4, "bundle_action"

    .line 39
    .line 40
    const-string v5, "action- "

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string v0, "Unrecognized opcode in ActionServiceImpl"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_0
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/android/mms/datamodel/action/Action;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->g(Lcom/android/mms/datamodel/action/Action;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/android/mms/datamodel/action/Action;

    .line 97
    .line 98
    const-string v4, "worker_response"

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v2, v4}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->h(Lcom/android/mms/datamodel/action/Action;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/android/mms/datamodel/action/Action;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v2}, Lcom/android/mms/datamodel/action/ActionServiceImpl;->c(Lcom/android/mms/datamodel/action/Action;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, "-end:"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/android/mms/datamodel/action/ActionServiceImpl;->a:Lcom/android/mms/datamodel/action/c;

    .line 198
    .line 199
    invoke-virtual {v2, p0}, Lcom/android/mms/datamodel/action/Action;->sendBackgroundActions(Lcom/android/mms/datamodel/action/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    sget-object p0, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_1
    sget-object v0, Lcom/android/mms/datamodel/action/ActionServiceImpl;->sWakeLock:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 209
    .line 210
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
