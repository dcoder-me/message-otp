.class public Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;
.super Ljava/lang/Object;
.source "AccountInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;,
        Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;
    }
.end annotation


# instance fields
.field private activeTimeStamp:J

.field private activeVersion:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private phoneNum:Ljava/lang/String;

.field private tokenDto:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

.field private userSettings:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;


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
.method public getActiveTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->activeTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getActiveVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->activeVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/sdk/utils/TedEncryption;->decryptForTeddy(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTokenDto()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->tokenDto:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserSettings()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->userSettings:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActiveTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->activeTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setActiveVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->activeVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenDto(Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->tokenDto:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setUserSettings(Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->userSettings:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$UserSettingsBean;

    .line 2
    .line 3
    return-void
.end method
