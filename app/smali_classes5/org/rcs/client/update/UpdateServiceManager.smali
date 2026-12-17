.class public Lorg/rcs/client/update/UpdateServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;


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
.method public checkNewVersion(Lorg/rcs/service/update/ICheckVersionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/update/UpdateServiceManager;->mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "checkNewVersion error, mRcsUpdateService is null."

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
    invoke-interface {p0, p1}, Lorg/rcs/service/update/IRcsUpdateServiceInterface;->checkNewVersion(Lorg/rcs/service/update/ICheckVersionListener;)V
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
    const-string p1, "checkNewVersion error"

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
    const-string v0, "bind update service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create update service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3ed

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/update/IRcsUpdateServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/update/IRcsUpdateServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/update/UpdateServiceManager;->mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create UPDATE service manager error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public downloadAndInstall(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/update/UpdateServiceManager;->mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "downloadAndInstall error, mRcsUpdateService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/update/IRcsUpdateServiceInterface;->downloadAndInstall(Ljava/lang/String;Z)V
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
    const-string p1, "downloadAndInstall error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public getAutoUpdateEnable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/update/UpdateServiceManager;->mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getAutoUpdateEnable error, mRcsUpdateService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/update/IRcsUpdateServiceInterface;->getAutoUpdateEnable()Z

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
    const-string v1, "getAutoUpdateEnable error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public setAutoUpdateEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/update/UpdateServiceManager;->mRcsUpdateService:Lorg/rcs/service/update/IRcsUpdateServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setAutoUpdateEnable error, mRcsUpdateService is null."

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
    invoke-interface {p0, p1}, Lorg/rcs/service/update/IRcsUpdateServiceInterface;->setAutoUpdateEnable(Z)V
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
    const-string p1, "setAutoUpdateEnable error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
