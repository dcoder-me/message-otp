.class public Lcom/oplus/mms/cloudbackup/MsgSyncAgent;
.super Lcom/coloros/cloud/sdk/AgentService;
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
    invoke-direct {p0}, Lcom/coloros/cloud/sdk/AgentService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/coloros/cloud/sdk/utils/FileProviderUtils;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected cancel(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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

.method public getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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

.method public getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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

.method public getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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

.method public hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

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

.method public onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 1

    .line 1
    const-string p1, "MsgSyncAgent"

    .line 2
    .line 3
    const-string v0, "onAccountLogin doSyncWithServerOnce"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwe/f;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V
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
    const-string v0, "MsgSyncAgent"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwe/f;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    const-string v0, "MsgSyncAgent"

    .line 2
    .line 3
    const-string v1, "MsgSyncAgent onCreate()---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/coloros/cloud/sdk/AgentService;->onCreate()V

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
    iput-object v0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "MsgSyncAgent"

    .line 2
    .line 3
    const-string v1, "MsgSyncAgent onDestroy()---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/coloros/cloud/sdk/AgentService;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onMetaDataBackupEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 1

    .line 1
    const-string p1, "MsgSyncAgent"

    .line 2
    .line 3
    const-string v0, "cloudbackup sms onMetaDataBackupEnd()---------"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwe/f;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    const-string p0, "MsgSyncAgent"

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

.method protected onMetaDataRecoveryEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "cloudbackup sms onMetaDataRecoveryEnd(),RecoverySuccessCount:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "MsgSyncAgent"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwe/f;->s()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I

    .line 3
    .line 4
    const-string p0, "MsgSyncAgent"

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

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "MsgSyncAgent"

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string p0, "cannot backup"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "processBackupResultFromServer begin(), opType:"

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lwe/f;->f(Ljava/lang/String;Lcom/google/gson/JsonArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, "processBackupResultFromServer:"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/JsonArray;
    .locals 3

    .line 1
    const-string p3, "MsgSyncAgent"

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "processRecoveryDataFromServer begin(), operationType:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->b:Lwe/f;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lwe/f;->g(Ljava/lang/String;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget p1, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/2addr p1, p2

    .line 43
    iput p1, p0, Lcom/oplus/mms/cloudbackup/MsgSyncAgent;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string p1, "processRecoveryDataFromServer:"

    .line 48
    .line 49
    invoke-static {p3, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-object v0
.end method
