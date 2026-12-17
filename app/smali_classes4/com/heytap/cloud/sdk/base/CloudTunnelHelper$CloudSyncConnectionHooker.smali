.class final Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;
.super Ljava/lang/Object;
.source "CloudTunnelHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CloudSyncConnectionHooker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;


# direct methods
.method private constructor <init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;-><init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string v0, "CloudTunnelHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onServiceConnected, "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v0, p2}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p2, v0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 52
    .line 53
    .line 54
    const-string p0, "CloudTunnelHelper"

    .line 55
    .line 56
    const-string p2, "onServiceConnected, mIsServiceConnected = true;"

    .line 57
    .line 58
    invoke-static {p0, p2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    const-string v0, "CloudTunnelHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onServiceDisconnected"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 40
    .line 41
    .line 42
    const-string p0, "CloudTunnelHelper"

    .line 43
    .line 44
    const-string v0, "onServiceConnected, mIsServiceConnected = false;"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method
