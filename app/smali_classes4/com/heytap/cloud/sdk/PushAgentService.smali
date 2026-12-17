.class public abstract Lcom/heytap/cloud/sdk/PushAgentService;
.super Landroid/app/Service;
.source "PushAgentService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PushAgentService"


# instance fields
.field protected mAsyncThread:Landroid/os/HandlerThread;

.field private mBinder:Landroid/os/IBinder;

.field protected mHandler:Landroid/os/Handler;

.field private mMessenger:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initHandler()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;-><init>(Lcom/heytap/cloud/sdk/PushAgentService;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "PushAgentService"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "CloudService Not Legal"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "onBind"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mMessenger:Landroid/os/Messenger;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    .line 34
    .line 35
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "PushAgentService"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "CloudService Not Legal"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "onCreate"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/HandlerThread;

    .line 24
    .line 25
    const-string v1, "cloud_async_thread"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/PushAgentService;->initHandler()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Landroid/os/Messenger;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mMessenger:Landroid/os/Messenger;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "PushAgentService"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "CloudService Not Legal"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "onDestroy"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected abstract onPushDataTransparent(Ljava/lang/String;)V
.end method
