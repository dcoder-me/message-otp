.class final Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;
.super Lcom/heytap/accessory/api/IServiceChannelCallback$Stub;
.source "BaseSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ServiceChannelCallback"
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/BaseSocket;


# direct methods
.method private constructor <init>(Lcom/heytap/accessory/BaseSocket;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;->a:Lcom/heytap/accessory/BaseSocket;

    invoke-direct {p0}, Lcom/heytap/accessory/api/IServiceChannelCallback$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseSocket$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;-><init>(Lcom/heytap/accessory/BaseSocket;)V

    return-void
.end method


# virtual methods
.method public M4(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "channelId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;->a:Lcom/heytap/accessory/BaseSocket;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/heytap/accessory/BaseSocket;->access$000(Lcom/heytap/accessory/BaseSocket;)Lcom/heytap/accessory/BaseSocket$c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    long-to-int v0, v0

    .line 19
    iput v0, v2, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;->a:Lcom/heytap/accessory/BaseSocket;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/heytap/accessory/BaseSocket;->access$000(Lcom/heytap/accessory/BaseSocket;)Lcom/heytap/accessory/BaseSocket$c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public T2(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "errorcode"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;->a:Lcom/heytap/accessory/BaseSocket;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/heytap/accessory/BaseSocket;->access$000(Lcom/heytap/accessory/BaseSocket;)Lcom/heytap/accessory/BaseSocket$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;->a:Lcom/heytap/accessory/BaseSocket;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/heytap/accessory/BaseSocket;->access$000(Lcom/heytap/accessory/BaseSocket;)Lcom/heytap/accessory/BaseSocket$c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/BaseSocket;->access$100()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "onChannelError with no error code!"

    .line 41
    .line 42
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
