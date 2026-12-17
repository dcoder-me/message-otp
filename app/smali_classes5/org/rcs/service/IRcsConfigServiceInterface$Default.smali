.class public Lorg/rcs/service/IRcsConfigServiceInterface$Default;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsConfigServiceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsConfigServiceInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public get5gMessageSwitchStatus()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDefaultRcsSubId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDisplayNotificationSwitch()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDispositionNotificationEnable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getFall2SmsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRcsNetworkStatus()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRcsSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isRcsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public set5gMessageSwitch(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDefaultRcsSubId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDisplayNotificationEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFall2SmsEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setForegroundState(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRcsEnabled(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRcsNetworkStatus(ZLorg/rcs/service/IConfigCallback;)V
    .locals 0

    .line 1
    return-void
.end method
