.class Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;
.super Ljava/lang/Object;
.source "DeleteConfirmDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/DeleteConfirmDialogActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/ComponentName;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 4
    .line 5
    const-class v0, Lcom/android/mms/datamodel/BugleNotifications$NotificationButtonClickReceiver;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v0, "oplusos.intent.action.NOTIFICATION_BTN_ACTION"

    .line 13
    .line 14
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->f0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$c;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->g0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
