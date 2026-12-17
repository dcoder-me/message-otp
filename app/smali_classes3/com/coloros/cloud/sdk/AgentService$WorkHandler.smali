.class Lcom/coloros/cloud/sdk/AgentService$WorkHandler;
.super Lcom/coloros/cloud/sdk/utils/StaticHandler;
.source "AgentService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/cloud/sdk/AgentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WorkHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/cloud/sdk/utils/StaticHandler<",
        "Lcom/coloros/cloud/sdk/AgentService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/cloud/sdk/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/cloud/sdk/AgentService;)V
    .locals 6

    .line 2
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 5
    const-string p0, "account"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    check-cast p0, Lcom/coloros/cloud/sdk/account/Account;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x19

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 10
    invoke-static {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->access$100(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto/16 :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 12
    invoke-static {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->access$000(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto/16 :goto_1

    .line 13
    :pswitch_2
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->onSmallBinaryFilesSyncEnd(Lcom/coloros/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 14
    :pswitch_3
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesDownloadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto/16 :goto_1

    .line 15
    :pswitch_4
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 16
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->getSmallBinaryFilesDownloadRequestData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    .line 17
    :pswitch_5
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->processSmallBinaryFilesUploadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 18
    :pswitch_6
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 19
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->getSmallBinaryFilesUploadData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    .line 20
    :pswitch_7
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->onSmallBinaryFilesSyncStart(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 21
    :pswitch_8
    const-string v3, "need_delete_data"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 22
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 23
    :pswitch_9
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 24
    :pswitch_a
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryEnd(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 25
    :pswitch_b
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 26
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    .line 27
    :pswitch_c
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 28
    :pswitch_d
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataBackupEnd(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 29
    :pswitch_e
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 30
    :pswitch_f
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 31
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    .line 32
    :pswitch_10
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z

    move-result p0

    .line 33
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 34
    const-string v1, "has_dirty_data"

    invoke-virtual {v2, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 35
    :pswitch_11
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 36
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    .line 37
    :pswitch_12
    invoke-virtual {p2, v1, p0}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2, p0}, Lcom/coloros/cloud/sdk/AgentService;->cancel(Lcom/coloros/cloud/sdk/account/Account;)V

    .line 39
    :goto_1
    iget p0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    .line 40
    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p2, v0, p0, v2, v5}, Lcom/coloros/cloud/sdk/AgentService;->access$200(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/coloros/cloud/sdk/AgentService;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService$WorkHandler;->handleMessage(Landroid/os/Message;Lcom/coloros/cloud/sdk/AgentService;)V

    return-void
.end method
