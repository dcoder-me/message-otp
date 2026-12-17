.class public Lorg/rcs/client/config/ConfigServiceManager;
.super Lorg/rcs/client/base/BaseServiceManager;
.source ""


# instance fields
.field public configService:Lorg/rcs/service/IRcsConfigServiceInterface;

.field public final mEventRecorderCallback:Lorg/rcs/common/callback/EventRecorderCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/rcs/client/base/BaseServiceManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/rcs/client/config/ConfigServiceManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/rcs/client/config/ConfigServiceManager$1;-><init>(Lorg/rcs/client/config/ConfigServiceManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/rcs/client/config/ConfigServiceManager;->mEventRecorderCallback:Lorg/rcs/common/callback/EventRecorderCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createBinder(Lorg/rcs/service/IRcsBinderPoolInterface;)V
    .locals 1

    .line 1
    const-string v0, "bind config service"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "create config service manager error, binderPool is null"

    .line 9
    .line 10
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x3e8

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v0}, Lorg/rcs/service/IRcsBinderPoolInterface;->queryBinder(I)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/rcs/service/IRcsConfigServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "create config binder error"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public get5gMessageSwitchStatus()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "get5gMessageSwitchStatus error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->get5gMessageSwitchStatus()Z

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
    const-string v1, "get5gMessageSwitchStatus error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getDefaultRcsSubId()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getDefaultRcsSubId error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getDefaultRcsSubId()I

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
    const-string v1, "getDefaultRcsSubId error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getDisplayNotificationSwitch()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getDisplayNotificationSwitch error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getDisplayNotificationSwitch()Z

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
    const-string v1, "getDisplayNotificationSwitch error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getDispositionNotificationEnable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getDispositionNotificationEnable error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getDispositionNotificationEnable()Z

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
    const-string v1, "getDispositionNotificationEnable error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getFall2SmsEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getFall2SmsEnabled error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getFall2SmsEnabled()Z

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
    const-string v1, "getFall2SmsEnabled error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getRcsNetworkStatus()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getRcsNetworkStatus error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getRcsNetworkStatus()Z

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
    const-string v1, "getRcsNetworkStatus error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public getRcsSdkVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "get sdk version error, configService is null."

    .line 8
    .line 9
    invoke-static {p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->getRcsSdkVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string v1, "get sdk version error"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public isRcsEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "isRcsEnabled error, configService is null."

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
    invoke-interface {p0}, Lorg/rcs/service/IRcsConfigServiceInterface;->isRcsEnabled()Z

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
    const-string v1, "isRcsEnabled error"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getEventRecorderCallback error, configService is null."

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
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsConfigServiceInterface;->onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V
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
    const-string p1, "getEventRecorderCallback error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public set5gMessageSwitch(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "set5gMessageSwitch error, configService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsConfigServiceInterface;->set5gMessageSwitch(ZLorg/rcs/service/IConfigCallback;)V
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
    const-string p2, "set5gMessageSwitch error"

    .line 17
    .line 18
    invoke-static {p2, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/rcs/client/manager/RcsServiceManager;->clearIdleProcess()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setDefaultRcsSubId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "get sdk version error, configService is null."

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
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsConfigServiceInterface;->setDefaultRcsSubId(I)V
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
    const-string p1, "setDefaultRcsSubId error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setDisplayNotificationEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setDisplayNotificationEnabled error, configService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsConfigServiceInterface;->setDisplayNotificationEnabled(ZLorg/rcs/service/IConfigCallback;)V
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
    const-string p1, "setDisplayNotificationEnabled error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setEventRecorderCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/rcs/extra/recorder/EventRecorderManager;->getInstance()Lorg/rcs/extra/recorder/EventRecorderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->mEventRecorderCallback:Lorg/rcs/common/callback/EventRecorderCallback;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lorg/rcs/extra/recorder/EventRecorderManager;->setEventRecorderCallback(Lorg/rcs/common/callback/EventRecorderCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFall2SmsEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setFall2SmsEnabled error, configService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsConfigServiceInterface;->setFall2SmsEnabled(ZLorg/rcs/service/IConfigCallback;)V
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
    const-string p1, "setFall2SmsEnabled error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setForegroundState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setForegroundState error, configService is null."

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
    invoke-interface {p0, p1}, Lorg/rcs/service/IRcsConfigServiceInterface;->setForegroundState(Z)V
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
    const-string p1, "setForegroundState error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setRcsEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setRcsEnabled error, configService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsConfigServiceInterface;->setRcsEnabled(ZLorg/rcs/service/IConfigCallback;)V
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
    const-string p1, "setRcsEnabled error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setRcsNetworkStatus(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/client/config/ConfigServiceManager;->configService:Lorg/rcs/service/IRcsConfigServiceInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setRcsNetworkStatus error, configService is null."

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
    invoke-interface {p0, p1, p2}, Lorg/rcs/service/IRcsConfigServiceInterface;->setRcsNetworkStatus(ZLorg/rcs/service/IConfigCallback;)V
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
    const-string p1, "setRcsNetworkStatus error"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
