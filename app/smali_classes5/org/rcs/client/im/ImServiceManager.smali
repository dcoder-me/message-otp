.class public Lorg/rcs/client/im/ImServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/base/BaseServiceManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelTransfer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "cancelTransfer error, mRcsImService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->cancelTransfer(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "cancelTransfer error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    .locals 1

    .line 1
    const-string v0, "bind im service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create im service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3ea

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/IRcsImServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsImServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create im service manager error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public downloadMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;ZLorg/rcs/service/IRcsFileTransferCallback;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "downloadMediaOrDoc error, mRcsImService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lorg/rcs/service/IRcsImServiceInterface;->downloadMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;ZLorg/rcs/service/IRcsFileTransferCallback;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "downloadMediaOrDoc error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "getPreSendDbDataMode error, mRcsImService is null."

    .line 7
    .line 8
    invoke-static {p1}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-wide v4, p4

    .line 15
    move v6, p6

    .line 16
    move-object v7, p7

    .line 17
    :try_start_0
    invoke-interface/range {v0 .. v7}, Lorg/rcs/service/IRcsImServiceInterface;->getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string p2, "getPreSendDbDataMode error"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public isSupportFileType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isSupportFileType error, mRcsImService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->isSupportFileType(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "isSupportFileType error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public judgePreSendDbData(Lorg/rcs/service/db/CommonDbDataModel;Z)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "judgePreSendDbData error, mRcsImService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsImServiceInterface;->judgePreSendDbData(Lorg/rcs/service/db/CommonDbDataModel;Z)Lorg/rcs/service/db/CommonDbDataModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "judgePreSendDbData error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public markMessageStatus(Lorg/rcs/service/db/CommonDbDataModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "markMessageStatus error, mRcsImService is null."

    .line 6
    .line 7
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->markMessageStatus(Lorg/rcs/service/db/CommonDbDataModel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "markMessageStatus error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public resumeTransfer(Lorg/rcs/service/db/CommonDbDataModel;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "resumeTransfer error, mRcsImService is null."

    .line 7
    .line 8
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->resumeTransfer(Lorg/rcs/service/db/CommonDbDataModel;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "resumeTransfer error"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public sendAudio(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendAudio error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendAudio(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendAudio error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendFile(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendFile error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendFile(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendFile error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendImage(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendImage error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendImage(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendImage error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendLocation(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendLocation error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendLocation(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendLocation error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendLocation error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsImServiceInterface;->sendMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendLocation error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendText(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendText error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendText(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendText error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendVideo(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendVideo error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendVideo(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendVideo error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public sendvCard(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/im/ImServiceManager;->mRcsImService:Lorg/rcs/service/IRcsImServiceInterface;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendvCard error, mRcsImService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsImServiceInterface;->sendvCard(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "sendvCard error"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-wide v0
.end method
