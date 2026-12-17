.class public interface abstract Lcom/juphoon/cmcc/lemon/callback/MtcImFtCb$Callback;
.super Ljava/lang/Object;
.source "MtcImFtCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcImFtCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract mtcImCbFtHttpDownloadFailed(II)V
.end method

.method public abstract mtcImCbFtHttpDownloadOk(III)V
.end method

.method public abstract mtcImCbFtHttpDownloading(III)V
.end method

.method public abstract mtcImCbFtHttpRefreshFailed(II)V
.end method

.method public abstract mtcImCbFtHttpRefreshOk(I)V
.end method

.method public abstract mtcImCbFtHttpUploadFailed(II)V
.end method

.method public abstract mtcImCbFtHttpUploadLast(III)V
.end method

.method public abstract mtcImCbFtHttpUploadOk(III)V
.end method

.method public abstract mtcImCbFtHttpUploading(III)V
.end method
