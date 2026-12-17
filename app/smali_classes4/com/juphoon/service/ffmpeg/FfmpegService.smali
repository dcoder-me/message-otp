.class public interface abstract Lcom/juphoon/service/ffmpeg/FfmpegService;
.super Ljava/lang/Object;
.source "FfmpegService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/service/ffmpeg/FfmpegService$Stub;
    }
.end annotation


# virtual methods
.method public abstract FfmpegCmd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract cancel()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
