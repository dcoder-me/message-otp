.class public Lorg/rcs/client/register/RegisterServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;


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
.method public checkAccountState()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/register/RegisterServiceManager;->rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "checkAccountState error, rcsRegisterService is null."

    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/rcs/service/IRcsRegisterServiceInterface;->isRegistered()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v1, "checkAccountState error"

    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public checkAccountState(I)Z
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/rcs/client/register/RegisterServiceManager;->rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "checkAccountState error, rcsRegisterService is null."

    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsRegisterServiceInterface;->isRegisteredBySubId(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "checkAccountState error"

    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    .locals 1

    .line 1
    const-string v0, "bind register service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create register service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3e9

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/IRcsRegisterServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsRegisterServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/register/RegisterServiceManager;->rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create register service manager is error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public get5gRegisterState()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/register/RegisterServiceManager;->rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const-string p0, "get5gRegisterState error, rcsRegisterService is null."

    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/rcs/service/IRcsRegisterServiceInterface;->get5gRegisterState()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v1, "get5gRegisterState error"

    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public get5gRegisterState(I)I
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/rcs/client/register/RegisterServiceManager;->rcsRegisterService:Lorg/rcs/service/IRcsRegisterServiceInterface;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const-string p0, "get5gRegisterState error, rcsRegisterService is null."

    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsRegisterServiceInterface;->get5gRegisterStateBySubId(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "get5gRegisterState error"

    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
