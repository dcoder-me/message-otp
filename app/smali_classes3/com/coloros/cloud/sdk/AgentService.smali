.class public abstract Lcom/coloros/cloud/sdk/AgentService;
.super Landroid/app/Service;
.source "AgentService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/cloud/sdk/AgentService$WorkHandler;,
        Lcom/coloros/cloud/sdk/AgentService$MessagerHandler;
    }
.end annotation


# static fields
.field private static final DEFAULT_JSON_PARSE_BATCH_SIZE:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "AgentService"


# instance fields
.field private mAsyncThread:Landroid/os/HandlerThread;

.field private mBinder:Landroid/os/IBinder;

.field private mHandler:Landroid/os/Handler;

.field private mMessenger:Landroid/os/Messenger;

.field private mSyncThread:Landroid/os/HandlerThread;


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

.method static synthetic access$000(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/cloud/sdk/AgentService;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getModuleMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "meta_data_count"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private getModuleMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "module_meta_data_version"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    const-string p0, "AgentService"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "returnMsg messenger is null, cloud app send message must has some problem!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    xor-int/lit8 p4, p4, 0x1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p2, p4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p3, "returnMsg messenger.send get exception: "

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract cancel(Lcom/coloros/cloud/sdk/account/Account;)V
.end method

.method protected getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected getJsonParseBatchSize()I
    .locals 0

    .line 1
    const/16 p0, 0x1f4

    .line 2
    .line 3
    return p0
.end method

.method protected abstract getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
.end method

.method protected abstract getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
.end method

.method protected abstract getModuleName()Ljava/lang/String;
.end method

.method protected getSmallBinaryFilesDownloadRequestData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected getSmallBinaryFilesUploadData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/cloud/sdk/AgentService;->mBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "AgentService"

    .line 6
    .line 7
    const-string v0, "onBind "

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coloros/cloud/sdk/AgentService;->mMessenger:Landroid/os/Messenger;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/coloros/cloud/sdk/AgentService;->mBinder:Landroid/os/IBinder;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/coloros/cloud/sdk/AgentService;->mBinder:Landroid/os/IBinder;

    .line 21
    .line 22
    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AgentService"

    .line 5
    .line 6
    const-string v1, "onCreate "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "cloud_sync_thread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/cloud/sdk/AgentService;->mSyncThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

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
    iput-object v0, p0, Lcom/coloros/cloud/sdk/AgentService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/coloros/cloud/sdk/AgentService$WorkHandler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/cloud/sdk/AgentService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/coloros/cloud/sdk/AgentService$WorkHandler;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/coloros/cloud/sdk/AgentService$WorkHandler;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/coloros/cloud/sdk/AgentService;->mSyncThread:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p0, v2}, Lcom/coloros/cloud/sdk/AgentService$WorkHandler;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/coloros/cloud/sdk/AgentService$MessagerHandler;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, p0, v3, v0, v1}, Lcom/coloros/cloud/sdk/AgentService$MessagerHandler;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;Landroid/os/Handler;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/coloros/cloud/sdk/AgentService;->mHandler:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Landroid/os/Messenger;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/coloros/cloud/sdk/AgentService;->mHandler:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/coloros/cloud/sdk/AgentService;->mMessenger:Landroid/os/Messenger;

    .line 76
    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AgentService"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/cloud/sdk/AgentService;->mSyncThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coloros/cloud/sdk/AgentService;->mAsyncThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected onMetaDataBackupEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMetaDataRecoveryEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSmallBinaryFilesSyncEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSmallBinaryFilesSyncStart(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected processBackupResultFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processBackupResultFromServer bundle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentService"

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    const-string v0, "add_metadata_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 7
    const-string v1, "add"

    invoke-virtual {p0, v1, v0, p2}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 8
    :cond_0
    const-string v0, "update_metadata_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 11
    const-string v1, "update"

    invoke-virtual {p0, v1, v0, p2}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 12
    :cond_1
    const-string v0, "delete_metadata_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 15
    const-string v1, "delete"

    invoke-virtual {p0, v1, v0, p2}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 16
    :cond_2
    const-string v0, "syncdelete_metadata_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 19
    const-string v0, "syncdelete"

    invoke-virtual {p0, v0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_0

    .line 20
    :cond_3
    const-string p0, "processBackupResultFromServer checkDataMD5 failed"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;

    invoke-direct {v0, p0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v0, p2}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->open(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 23
    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->readNextJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/coloros/cloud/sdk/AgentService;->getJsonParseBatchSize()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 29
    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 32
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->close()V

    return-void
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 39
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;

    invoke-direct {v1, p0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v1, p2}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->open(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 42
    new-instance v2, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;

    invoke-direct {v2, p0}, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {p0}, Lcom/coloros/cloud/sdk/AgentService;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "recovery"

    const/4 v5, 0x1

    invoke-static {v3, v4, p1, v5}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    .line 44
    const-string v4, "AgentService"

    if-eqz v3, :cond_8

    .line 45
    invoke-virtual {v2, v3}, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;->open(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 46
    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 47
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 49
    invoke-virtual {v1}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->readNextJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 50
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 51
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/coloros/cloud/sdk/AgentService;->getJsonParseBatchSize()I

    move-result v5

    if-le v4, v5, :cond_2

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;

    move-result-object p2

    .line 53
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    if-eqz p2, :cond_4

    .line 54
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 55
    invoke-virtual {v2, p2}, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;->appendJsonArrayToFile(Lcom/google/gson/JsonArray;)Z

    .line 56
    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    :cond_4
    move-object v6, v0

    move-object v0, p2

    move-object p2, v6

    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_6

    .line 59
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result p0

    if-lez p0, :cond_6

    .line 60
    invoke-virtual {v2, v0}, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;->appendJsonArrayToFile(Lcom/google/gson/JsonArray;)Z

    .line 61
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 62
    :cond_6
    invoke-virtual {v2}, Lcom/coloros/cloud/sdk/utils/JsonWriterHelper;->close()V

    return-object v3

    .line 63
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "processRecoveryDataFromServer open uri failed, resultUri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "processRecoveryDataFromServer makeRecoveryResultDataUri failed, dataUri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_9
    :goto_1
    invoke-virtual {v1}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->close()V

    return-object v0
.end method

.method protected processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processRecoveryDataFromServer bundle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentService"

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    const-string v1, "add_metadata_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    const-string v4, "add"

    invoke-virtual {p0, v4, v3, p2}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 9
    invoke-static {p0, v3}, Lcom/coloros/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v1, "add_metadata_md5"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    const-string v1, "update_metadata_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 15
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 16
    const-string v4, "update"

    invoke-virtual {p0, v4, v3, p2}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 17
    invoke-static {p0, v3}, Lcom/coloros/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "update_metadata_md5"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_1
    const-string v1, "delete_metadata_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 23
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 24
    const-string v4, "delete"

    invoke-virtual {p0, v4, v3, p2}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {p0, v3}, Lcom/coloros/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 27
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v1, "delete_metadata_md5"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_2
    const-string v1, "syncdelete_metadata_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 32
    const-string v3, "syncdelete"

    invoke-virtual {p0, v3, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 33
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string p1, "syncdelete_metadata_md5"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_3
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    return-object v0

    .line 38
    :cond_5
    const-string p0, "processRecoveryDataFromServer checkDataMD5 failed"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected processSmallBinaryFilesDownloadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processSmallBinaryFilesDownloadResult bundle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentService"

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string p0, "processSmallBinaryFilesDownloadResult checkDataMD5 failed"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    const-string v0, "download_small_binary_file_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    const-string p0, "processSmallBinaryFilesDownloadResult uriStr is empty"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 10
    :cond_3
    new-instance v0, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;

    invoke-direct {v0, p0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->open(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 13
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->readNextJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/coloros/cloud/sdk/AgentService;->getJsonParseBatchSize()I

    move-result v2

    if-le v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesDownloadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 18
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesDownloadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 21
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->close()V

    return-void
.end method

.method protected processSmallBinaryFilesDownloadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected processSmallBinaryFilesUploadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected processSmallBinaryFilesUploadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processSmallBinaryFilesUploadResult bundle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentService"

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string p0, "processSmallBinaryFilesUploadResult checkDataMD5 failed"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    const-string v0, "upload_small_binary_file_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    const-string p0, "processSmallBinaryFilesUploadResult uriStr is empty"

    invoke-static {v1, p0}, Lcom/coloros/cloud/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 10
    :cond_3
    new-instance v0, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;

    invoke-direct {v0, p0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->open(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 13
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->readNextJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/coloros/cloud/sdk/AgentService;->getJsonParseBatchSize()I

    move-result v2

    if-le v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesUploadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;

    .line 18
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesUploadResult(Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;

    .line 21
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/cloud/sdk/utils/JsonReaderHelper;->close()V

    return-void
.end method
