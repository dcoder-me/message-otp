.class public interface abstract Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;
.super Ljava/lang/Object;
.source "RcsHttpHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsHttpHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownLoadListener"
.end annotation


# virtual methods
.method public abstract getProgress(Ljava/lang/Object;II)V
.end method

.method public abstract onComplete(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract onFailure(Ljava/lang/Object;)V
.end method
