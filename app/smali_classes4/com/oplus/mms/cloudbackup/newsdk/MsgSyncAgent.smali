.class public Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;
.super Lcom/heytap/cloud/sdk/AgentService;
.source "MsgSyncAgent.java"

# interfaces
.implements Lwe/a;


# instance fields
.field private a:I

.field private b:Lwe/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloud/sdk/AgentService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/heytap/cloud/sdk/utils/FileProviderUtils;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected cancel(Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAllData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->i()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected getAppAuthorizationStatus(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->j()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected getManifestConfig(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMetaDataCount(Lcom/heytap/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMetaDataVersion(Lcom/heytap/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected getNotSyncMetaDataCount(Lcom/heytap/cloud/sdk/account/Account;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected getSupportModule()Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected getUrlAndVersion(Lcom/heytap/cloud/sdk/account/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public hasDirtyData(Lcom/heytap/cloud/sdk/account/Account;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwe/f;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected isCanCloseSyncSwitch(Lcom/heytap/cloud/sdk/account/Account;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected isLocalDataClear()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onAccountLogin(Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 1

    .line 1
    const-string p1, "NewMsgSyncAgent"

    .line 2
    .line 3
    const-string v0, "onAccountLogin doSyncWithServerOnce"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwe/f;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAccountLogout(ZLcom/heytap/cloud/sdk/account/Account;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "cloud onAccountLogout,deleteData:"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "NewMsgSyncAgent"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwe/f;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onConfigInfo(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    const-string v0, "NewMsgSyncAgent"

    .line 2
    .line 3
    const-string v1, "MsgSyncAgent onCreate()---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/heytap/cloud/sdk/AgentService;->onCreate()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwe/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p0}, Lwe/f;-><init>(Landroid/content/Context;Lwe/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "NewMsgSyncAgent"

    .line 2
    .line 3
    const-string v1, "MsgSyncAgent onDestroy()---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/heytap/cloud/sdk/AgentService;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onGetSqence(Lcom/heytap/cloud/sdk/account/Account;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloud/sdk/account/Account;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/heytap/cloud/sdk/order/Operation;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    const-string p1, "NewMsgSyncAgent"

    .line 2
    .line 3
    const-string p2, "cloudbackup sms onMetaDataBackupEnd()---------"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwe/f;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    const-string p0, "NewMsgSyncAgent"

    .line 2
    .line 3
    const-string p1, "cloudbackup sms onMetaDataBackupStart begin()---------"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "cloudbackup sms onMetaDataRecoveryEnd(),RecoverySuccessCount:"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "NewMsgSyncAgent"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwe/f;->s()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I

    .line 3
    .line 4
    const-string p0, "NewMsgSyncAgent"

    .line 5
    .line 6
    const-string p1, "cloudbackup sms onMetaDataRecoveryStart()-----------"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onSyncSwitchStatusChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/heytap/cloud/sdk/account/Account;)V
    .locals 2

    .line 1
    const-string p3, "NewMsgSyncAgent"

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "processBackupResultFromServer begin(), opType:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lwe/f;->f(Ljava/lang/String;Lcom/google/gson/JsonArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p2, "processBackupResultFromServer:"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/heytap/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;
    .locals 3

    .line 1
    new-instance p3, Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "NewMsgSyncAgent"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "cannot backup"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "processRecoveryDataFromServer begin(), operationType:"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->b:Lwe/f;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lwe/f;->g(Ljava/lang/String;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/google/gson/JsonArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/oplus/mms/cloudbackup/newsdk/MsgSyncAgent;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const-string p1, "processRecoveryDataFromServer:"

    .line 60
    .line 61
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-object p3
.end method
