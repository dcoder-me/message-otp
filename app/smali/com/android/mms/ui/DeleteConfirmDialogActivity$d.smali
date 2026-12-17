.class Lcom/android/mms/ui/DeleteConfirmDialogActivity$d;
.super Ljava/lang/Object;
.source "DeleteConfirmDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$d;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/DeleteConfirmDialogActivity$d;->a:Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/DeleteConfirmDialogActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
