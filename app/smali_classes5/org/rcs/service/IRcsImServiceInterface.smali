.class public interface abstract Lorg/rcs/service/IRcsImServiceInterface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsImServiceInterface$Stub;,
        Lorg/rcs/service/IRcsImServiceInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsImServiceInterface"


# virtual methods
.method public abstract cancelTransfer(Ljava/lang/String;)V
.end method

.method public abstract downloadMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;ZLorg/rcs/service/IRcsFileTransferCallback;)I
.end method

.method public abstract getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;
.end method

.method public abstract isSupportFileType(Ljava/lang/String;)Z
.end method

.method public abstract judgePreSendDbData(Lorg/rcs/service/db/CommonDbDataModel;Z)Lorg/rcs/service/db/CommonDbDataModel;
.end method

.method public abstract markMessageStatus(Lorg/rcs/service/db/CommonDbDataModel;)V
.end method

.method public abstract resumeTransfer(Lorg/rcs/service/db/CommonDbDataModel;)I
.end method

.method public abstract sendAudio(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendFile(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendImage(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendLocation(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendMediaOrDoc(Lorg/rcs/service/db/CommonDbDataModel;Lorg/rcs/service/IRcsFileTransferCallback;)J
.end method

.method public abstract sendText(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendVideo(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method

.method public abstract sendvCard(Lorg/rcs/service/db/CommonDbDataModel;)J
.end method
