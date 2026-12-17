.class public interface abstract Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;
.super Ljava/lang/Object;
.source "MtcGrpCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract mtcGrpCbEntryAddFailed(Ljava/lang/String;II)V
.end method

.method public abstract mtcGrpCbEntryAddOk(IILjava/lang/String;)V
.end method

.method public abstract mtcGrpCbEntryRmvFailed(IILjava/lang/String;I)V
.end method

.method public abstract mtcGrpCbEntryRmvOk(Ljava/lang/String;I)V
.end method

.method public abstract mtcGrpCbGrpAddFailed(Ljava/lang/String;I)V
.end method

.method public abstract mtcGrpCbGrpAddOk(ILjava/lang/String;)V
.end method

.method public abstract mtcGrpCbGrpRmvFailed(ILjava/lang/String;I)V
.end method

.method public abstract mtcGrpCbGrpRmvOk(Ljava/lang/String;)V
.end method

.method public abstract mtcGrpCbLoadAllFailed(I)V
.end method

.method public abstract mtcGrpCbLoadAllOk()V
.end method

.method public abstract mtcGrpCbLoadFailed(Ljava/lang/String;I)V
.end method

.method public abstract mtcGrpCbLoadOk(ILjava/lang/String;)V
.end method
