.class public interface abstract Lorg/rcs/service/IRcsConfigServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsConfigServiceInterface$Stub;,
        Lorg/rcs/service/IRcsConfigServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsConfigServiceInterface"


# virtual methods
.method public abstract get5gMessageSwitchStatus()Z
.end method

.method public abstract getDefaultRcsSubId()I
.end method

.method public abstract getDisplayNotificationSwitch()Z
.end method

.method public abstract getDispositionNotificationEnable()Z
.end method

.method public abstract getFall2SmsEnabled()Z
.end method

.method public abstract getRcsNetworkStatus()Z
.end method

.method public abstract getRcsSdkVersion()Ljava/lang/String;
.end method

.method public abstract isRcsEnabled()Z
.end method

.method public abstract onEvent(Lorg/rcs/service/bfl/recorder/aidl/RcsEventBean;)V
.end method

.method public abstract set5gMessageSwitch(ZLorg/rcs/service/IConfigCallback;)V
.end method

.method public abstract setDefaultRcsSubId(I)V
.end method

.method public abstract setDisplayNotificationEnabled(ZLorg/rcs/service/IConfigCallback;)V
.end method

.method public abstract setFall2SmsEnabled(ZLorg/rcs/service/IConfigCallback;)V
.end method

.method public abstract setForegroundState(Z)V
.end method

.method public abstract setRcsEnabled(ZLorg/rcs/service/IConfigCallback;)V
.end method

.method public abstract setRcsNetworkStatus(ZLorg/rcs/service/IConfigCallback;)V
.end method
