.class final Lcom/oplus/mms/ui/main/m$m;
.super Landroid/os/Handler;
.source "AbsSelectionFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/main/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "m"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/m;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/main/m;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$m;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x68

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$m;->a:Lcom/oplus/mms/ui/main/m;

    .line 17
    .line 18
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 21
    .line 22
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/mms/ui/main/m;->X2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$m;->a:Lcom/oplus/mms/ui/main/m;

    .line 31
    .line 32
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 35
    .line 36
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/ui/main/m;->W2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "ConversationSelectionActivity"

    .line 43
    .line 44
    const-string v1, "will exit save message thread"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
