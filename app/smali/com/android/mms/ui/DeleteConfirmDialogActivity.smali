.class public Lcom/android/mms/ui/DeleteConfirmDialogActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "DeleteConfirmDialogActivity.java"


# instance fields
.field private j:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private k:Landroid/content/Intent;

.field private l:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity$a;-><init>(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->l:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic f0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->j:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f12027d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f120286

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->j0()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const v2, 0x7f120659

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, 0x7f120284

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    const v2, 0x7f120477

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;-><init>(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/android/mms/ui/DeleteConfirmDialogActivity$d;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity$d;-><init>(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private j0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string v1, "delete_completely"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/2addr p0, v0

    .line 21
    return p0
.end method

.method private k0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->j:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private m0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private n0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->j:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010026

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010027

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "DeleteConfirmDialogActivity"

    .line 9
    .line 10
    const-string v1, "onCreate------"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->l:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    new-instance v1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string v2, "dismiss_delete_confirm_dialog"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->i0()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$b;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity$b;-><init>(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x96

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/b;->g(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->l:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "onDestroy error."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "DeleteConfirmDialogActivity"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "DeleteConfirmDialogActivity"

    .line 5
    .line 6
    const-string v1, "onNewIntent------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k:Landroid/content/Intent;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->j:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->u(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->i0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->n0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DeleteConfirmDialogActivity"

    .line 5
    .line 6
    const-string v1, "onStop------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->k0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
