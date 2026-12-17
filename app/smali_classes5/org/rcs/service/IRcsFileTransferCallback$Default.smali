.class public Lorg/rcs/service/IRcsFileTransferCallback$Default;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/service/IRcsFileTransferCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/service/IRcsFileTransferCallback;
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

.method public onFileTransferFailed(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileTransferPause(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileTransferProgress(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileTransferSuccess(Ljava/lang/String;Lorg/rcs/service/db/CommonDbDataModel;Z)V
    .locals 0

    .line 1
    return-void
.end method
