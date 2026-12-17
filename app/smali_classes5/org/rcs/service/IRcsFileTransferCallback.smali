.class public interface abstract Lorg/rcs/service/IRcsFileTransferCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/IRcsFileTransferCallback$Stub;,
        Lorg/rcs/service/IRcsFileTransferCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.IRcsFileTransferCallback"


# virtual methods
.method public abstract onFileTransferFailed(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
.end method

.method public abstract onFileTransferPause(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
.end method

.method public abstract onFileTransferProgress(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;JJZ)V
.end method

.method public abstract onFileTransferSuccess(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
.end method
