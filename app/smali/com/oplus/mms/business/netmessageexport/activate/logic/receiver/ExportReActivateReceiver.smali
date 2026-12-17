.class public Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ExportReActivateReceiver.java"

# interfaces
.implements Ltr/d;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field private b:Ltr/f;

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ExportReActivateReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "re_activate_sim_oversea"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action_sim_status_absent_oversea"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "action_sim_status_loaded_oversea"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public b(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/app/Activity;Ltr/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Ltr/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ltr/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->b:Ltr/f;

    .line 2
    .line 3
    return-void
.end method

.method public isRegistered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "ReActivateReceiver.onReceive, intent == null"

    .line 7
    .line 8
    new-array p2, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "ReActivateReceiver.onReceive, action == null"

    .line 27
    .line 28
    new-array p2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "ReActivateReceiver.onReceive"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/opos/mms/common/utils/b0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "action_sim_status_absent_oversea"

    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->t(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->b:Ltr/f;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ltr/f;->b()V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string p1, "action_sim_status_loaded_oversea"

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->b:Ltr/f;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ltr/f;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string p1, "re_activate_sim_oversea"

    .line 75
    .line 76
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->b:Ltr/f;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Ltr/f;->c()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-static {}, Lcom/opos/mms/common/utils/b0;->b()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
