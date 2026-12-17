.class public Lcom/oplus/epona/ipc/local/RemoteTransfer;
.super Lcom/oplus/epona/IRemoteTransfer$Stub;
.source "RemoteTransfer.java"


# static fields
.field private static volatile a:Lcom/oplus/epona/ipc/local/RemoteTransfer;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/epona/IRemoteTransfer$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic R5(Lcom/oplus/epona/ITransferCallback;Lcom/oplus/epona/Response;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/oplus/epona/ITransferCallback;->onReceive(Lcom/oplus/epona/Response;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "Epona->RemoteTransfer"

    .line 15
    .line 16
    const-string v0, "failed to asyncCall and exception is %s"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static synthetic l0(Lcom/oplus/epona/ITransferCallback;Lcom/oplus/epona/Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/epona/ipc/local/RemoteTransfer;->R5(Lcom/oplus/epona/ITransferCallback;Lcom/oplus/epona/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t4()Lcom/oplus/epona/ipc/local/RemoteTransfer;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/epona/ipc/local/RemoteTransfer;->a:Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/oplus/epona/ipc/local/RemoteTransfer;->a:Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/oplus/epona/ipc/local/RemoteTransfer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/oplus/epona/ipc/local/RemoteTransfer;->a:Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/epona/ipc/local/RemoteTransfer;->a:Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public F4(Lcom/oplus/epona/Request;Lcom/oplus/epona/ITransferCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lqb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lsb/b;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lsb/b;-><init>(Lcom/oplus/epona/ITransferCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqb/f;->c(Lcom/oplus/epona/Call$Callback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b2(Lcom/oplus/epona/Request;)Lcom/oplus/epona/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lqb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqb/f;->d()Lcom/oplus/epona/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/epona/IRemoteTransfer$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "onTransact Exception: "

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string p3, "Epona->RemoteTransfer"

    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
