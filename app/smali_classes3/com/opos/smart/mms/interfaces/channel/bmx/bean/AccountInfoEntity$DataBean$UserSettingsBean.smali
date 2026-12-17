.class public Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;
.super Ljava/lang/Object;
.source "AccountInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserSettingsBean"
.end annotation


# instance fields
.field private authMode:I

.field private autoDownload:Z

.field private fallbackMsg:Z

.field private groupConfirm:Z

.field private noPush:Z

.field private noPushDetail:Z

.field private noPushEndHour:I

.field private noPushStartHour:I

.field private noSounds:Z

.field private onlyContact:Z

.field private sendReadAck:Z

.field private useC2CMsg:Z

.field private userId:J

.field private vibratory:Z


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
.method public getAuthMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->authMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getNoPushEndHour()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushEndHour:I

    .line 2
    .line 3
    return p0
.end method

.method public getNoPushStartHour()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushStartHour:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAutoDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->autoDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFallbackMsg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->fallbackMsg:Z

    .line 2
    .line 3
    return p0
.end method

.method public isGroupConfirm()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->groupConfirm:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNoPush()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPush:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNoPushDetail()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushDetail:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNoSounds()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noSounds:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOnlyContact()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->onlyContact:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSendReadAck()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->sendReadAck:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseC2CMsg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->useC2CMsg:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVibratory()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->vibratory:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAuthMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->authMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->autoDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFallbackMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->fallbackMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->groupConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoPush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPush:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoPushDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoPushEndHour(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushEndHour:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoPushStartHour(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noPushStartHour:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoSounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->noSounds:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyContact(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->onlyContact:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSendReadAck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->sendReadAck:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseC2CMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->useC2CMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->userId:J

    .line 2
    .line 3
    return-void
.end method

.method public setVibratory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;->vibratory:Z

    .line 2
    .line 3
    return-void
.end method
