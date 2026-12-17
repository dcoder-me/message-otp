.class public interface abstract Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;
.super Ljava/lang/Object;
.source "MtcGsCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract mtcGsCbFetchGInfoFailed(II)V
.end method

.method public abstract mtcGsCbFetchGInfoOk(I)V
.end method

.method public abstract mtcGsCbPullGInfoRecvIvt(I)V
.end method

.method public abstract mtcGsCbPullGInfoShareBlocked(I)V
.end method

.method public abstract mtcGsCbPullGInfoShareFailed(II)V
.end method

.method public abstract mtcGsCbPullGInfoShareOk(I)V
.end method

.method public abstract mtcGsCbPushGInfoRecvDone(I)V
.end method

.method public abstract mtcGsCbPushGInfoRecvIvt(I)V
.end method

.method public abstract mtcGsCbPushGInfoReleased(II)V
.end method

.method public abstract mtcGsCbPushGInfoShareFailed(II)V
.end method

.method public abstract mtcGsCbPushGInfoShareOk(I)V
.end method
