.class Lcom/heytap/msp/ipc/client/CompatServiceClient$1;
.super Ljava/lang/Object;
.source "CompatServiceClient.java"

# interfaces
.implements Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/ipc/client/CompatServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;


# direct methods
.method constructor <init>(Lcom/heytap/msp/ipc/client/CompatServiceClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceConnected:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BaseServiceClient"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0, p1}, Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;->onServiceConnected(Landroid/content/ComponentName;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceDisconnected:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BaseServiceClient"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "reset baseBinder to null"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    .line 51
    .line 52
    return-void
.end method
