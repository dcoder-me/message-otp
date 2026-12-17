.class public Lorg/rcs/service/IRcsImServiceInterface$Default;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsImServiceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsImServiceInterface;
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

.method public cancelTransfer(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;ZLorg/rcs/service/IRcsFileTransferCallback;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isSupportFileType(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public judgePreSendDbData(Lorg/rcs/service/db/CommonDbDataModel;Z)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public markMessageStatus(Lorg/rcs/service/db/CommonDbDataModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resumeTransfer(Lorg/rcs/service/db/CommonDbDataModel;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public sendAudio(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendFile(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendImage(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendLocation(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendText(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendVideo(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public sendvCard(Lorg/rcs/service/db/CommonDbDataModel;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method
