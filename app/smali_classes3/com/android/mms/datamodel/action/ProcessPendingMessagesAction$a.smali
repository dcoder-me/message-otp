.class Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$a;
.super Ljava/lang/Object;
.source "ProcessPendingMessagesAction.java"

# interfaces
.implements Lcom/android/mms/util/ConnectivityUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const-string p0, "MessagingAppDataModel"

    .line 2
    .line 3
    const-string v0, "ProcessPendingMessagesAction: Now connected; starting action"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->a()V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>(Lcom/android/mms/datamodel/action/n;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/android/mms/sms/i;->z(Landroid/content/Context;Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "noConnectivity"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$a;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$a;->c()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
