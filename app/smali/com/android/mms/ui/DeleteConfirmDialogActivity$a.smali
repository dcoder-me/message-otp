.class Lcom/android/mms/ui/DeleteConfirmDialogActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "DeleteConfirmDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/DeleteConfirmDialogActivity;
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
    iput-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$a;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "dismiss_delete_confirm_dialog"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$a;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->g0(Lcom/android/mms/ui/DeleteConfirmDialogActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
