.class public interface abstract Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;
.super Ljava/lang/Object;
.source "RcsBroadcastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsBroadcastHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMessageListener"
.end annotation


# virtual methods
.method public abstract onFileRecvInvite(Ljava/lang/String;)V
.end method

.method public abstract onFileSendResult(ZLjava/lang/String;)V
.end method

.method public abstract onGeoSendResult(ZLjava/lang/String;)V
.end method

.method public abstract onMessageRecv(Ljava/lang/String;)V
.end method

.method public abstract onMessageSendResult(ZLjava/lang/String;)V
.end method
