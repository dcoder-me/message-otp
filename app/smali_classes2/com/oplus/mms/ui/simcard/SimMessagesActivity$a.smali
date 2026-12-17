.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;
.super Landroid/os/Handler;
.source "SimMessagesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
