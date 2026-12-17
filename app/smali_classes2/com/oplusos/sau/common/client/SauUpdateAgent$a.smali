.class Lcom/oplusos/sau/common/client/SauUpdateAgent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/sau/common/client/SauUpdateAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplusos/sau/common/client/SauUpdateAgent;


# direct methods
.method constructor <init>(Lcom/oplusos/sau/common/client/SauUpdateAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->b(Lcom/oplusos/sau/common/client/SauUpdateAgent;I)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->L(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p0, "SauUpdateAgent"

    .line 16
    .line 17
    const-string p1, "has bound, only return"

    .line 18
    .line 19
    invoke-static {p0, p1}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->l(Lcom/oplusos/sau/common/client/SauUpdateAgent;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->N(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 p1, 0x3ed

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "SauUpdateAgent"

    .line 2
    .line 3
    const-string v0, "on services disconnected will unbind service"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->d(Lcom/oplusos/sau/common/client/SauUpdateAgent;Lcom/oplusos/sau/aidl/a;)Lcom/oplusos/sau/aidl/a;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->l(Lcom/oplusos/sau/common/client/SauUpdateAgent;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$a;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->N(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x3ea

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
