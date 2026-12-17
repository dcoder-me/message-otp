.class public interface abstract Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;
.super Ljava/lang/Object;
.source "MtcCliCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract mtcCliCbAuthInd(IILjava/lang/String;)V
.end method

.method public abstract mtcCliCbBeforeLogin()V
.end method

.method public abstract mtcCliCbLclLoginOk()V
.end method

.method public abstract mtcCliCbLclLogout()V
.end method

.method public abstract mtcCliCbLoginFailed(I)V
.end method

.method public abstract mtcCliCbRefreshFailed(ZI)V
.end method

.method public abstract mtcCliCbRefreshOk(ZZ)V
.end method

.method public abstract mtcCliCbRegFailed(I)V
.end method

.method public abstract mtcCliCbRegOk()V
.end method

.method public abstract mtcCliCbRegStatChanged(II)V
.end method

.method public abstract mtcCliCbServLoginOk()V
.end method

.method public abstract mtcCliCbServLogout(ZII)V
.end method
