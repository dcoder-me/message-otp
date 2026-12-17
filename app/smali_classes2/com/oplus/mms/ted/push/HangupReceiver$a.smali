.class Lcom/oplus/mms/ted/push/HangupReceiver$a;
.super Landroid/os/Handler;
.source "HangupReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/push/HangupReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/push/HangupReceiver;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/HangupReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/HangupReceiver$a;->a:Lcom/oplus/mms/ted/push/HangupReceiver;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0xc9

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xca

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/push/HangupReceiver$a;->a:Lcom/oplus/mms/ted/push/HangupReceiver;

    .line 16
    .line 17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/mms/ted/push/HangupReceiver;->e(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/HangupReceiver$a;->a:Lcom/oplus/mms/ted/push/HangupReceiver;

    .line 30
    .line 31
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 38
    .line 39
    invoke-static {p0, v0, v1, p1}, Lcom/oplus/mms/ted/push/HangupReceiver;->c(Lcom/oplus/mms/ted/push/HangupReceiver;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
