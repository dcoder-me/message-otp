.class public Lorg/rcs/client/dm/DmServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public mDmService:Lorg/rcs/service/IRcsDmServiceInterface;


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
.method public createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    .locals 1

    .line 1
    const-string v0, "bind dm service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create dm service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3ee

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/IRcsDmServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsDmServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create dm binder error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public getAudioMaxRecordSize()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getAudioMaxRecordSize error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getAudioMaxRecordSize()I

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
    const-string v1, "getAudioMaxRecordSize error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getFileMaxSize()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getFileMaxSize error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getFileMaxSize()I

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
    const-string v1, "getFileMaxSize error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getFtMax1ToManyRecipients()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getFtMax1ToManyRecipients error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getFtMax1ToManyRecipients()I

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
    const-string v1, "getFtMax1ToManyRecipients error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getMax1ToManyRecipients()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getMax1ToManyRecipients error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getMax1ToManyRecipients()I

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
    const-string v1, "getMax1ToManyRecipients error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getPublicUserIdentity()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getPublicUserIdentity error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getPublicUserIdentity()Ljava/lang/String;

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
    const-string v1, "getPublicUserIdentity error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getStandaloneMsgMaxSize()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getStandaloneMsgMaxSize error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getStandaloneMsgMaxSize()I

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
    const-string v1, "getStandaloneMsgMaxSize error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getVideoMaxRecordSize()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getVideoMaxRecordSize error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->getVideoMaxRecordSize()I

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
    const-string v1, "getVideoMaxRecordSize error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public isConfigAvailable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/dm/DmServiceManager;->mDmService:Lorg/rcs/service/IRcsDmServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isConfigAvailable error, mDmService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsDmServiceInterface;->isConfigAvailable()Z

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
    const-string v1, "isConfigAvailable error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method
