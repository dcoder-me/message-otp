.class Lcom/heytap/addon/oiface/OplusOiFaceManager$1;
.super Lcom/oplus/oiface/IOIfaceCallback$Stub;
.source "OplusOiFaceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/addon/oiface/OplusOiFaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# virtual methods
.method public onEngineBoostINfo(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFBNotification(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p1, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string v0, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public onGPANotification(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p1, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string v0, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public onGameJitter(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGameStatusChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onHyperBoostInfo(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetworkChanged(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onOifaceGeneralInfo(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSystemNotify(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTGPAInfo(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onThermalStatusChanged(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/heytap/addon/oiface/OplusOiFaceManager;->a(Lcom/heytap/addon/oiface/OplusOiFaceManager;)Lcom/heytap/addon/oiface/a;

    .line 3
    .line 4
    .line 5
    const-string p0, "OplusOiFaceManager"

    .line 6
    .line 7
    const-string p1, "mIofaceCallBack = null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
