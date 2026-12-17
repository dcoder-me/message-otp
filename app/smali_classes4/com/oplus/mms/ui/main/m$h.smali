.class Lcom/oplus/mms/ui/main/m$h;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m;->X3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$h;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$h;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->R2(Lcom/oplus/mms/ui/main/m;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x64

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
