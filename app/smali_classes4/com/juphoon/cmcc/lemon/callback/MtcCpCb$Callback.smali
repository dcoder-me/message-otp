.class public interface abstract Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;
.super Ljava/lang/Object;
.source "MtcCpCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract mtcCpCbCpAuthInd(I)V
.end method

.method public abstract mtcCpCbCpAutoAuthInd(I)V
.end method

.method public abstract mtcCpCbCpCfgInd()V
.end method

.method public abstract mtcCpCbCpExpire(I)V
.end method

.method public abstract mtcCpCbCpFailed(ILjava/lang/String;I)V
.end method

.method public abstract mtcCpCbCpOk(I)V
.end method

.method public abstract mtcCpCbCpPromptMSISDN(I)V
.end method

.method public abstract mtcCpCbCpPromptOTP(I)V
.end method

.method public abstract mtcCpCbCpPromptOTPPIN(I)V
.end method

.method public abstract mtcCpCbCpPromptOTPSMS(I)V
.end method

.method public abstract mtcCpCbCpReCfgInd()V
.end method

.method public abstract mtcCpCbCpRecvMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract mtcCpCbEMsgAck(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract mtcCpCbEMsgNtfy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract mtcCpCbEMsgReq(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method
