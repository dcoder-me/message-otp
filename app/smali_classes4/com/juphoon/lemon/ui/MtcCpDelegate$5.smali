.class Lcom/juphoon/lemon/ui/MtcCpDelegate$5;
.super Ljava/lang/Object;
.source "MtcCpDelegate.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/lemon/ui/MtcCpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public mtcCpCbCpAuthInd(I)V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpAuthInd"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x6

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public mtcCpCbCpAutoAuthInd(I)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbCpAutoAuthInd"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCpCbCpCfgInd()V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpCfgInd"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_Cp(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$402(I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public mtcCpCbCpExpire(I)V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpExpire"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x7

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public mtcCpCbCpFailed(ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "mtcCpCbCpFailed "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "MtcCpDelegate"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eq p0, p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    sparse-switch p3, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$500()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p2, p3}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$300(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "retry time="

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$600()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpGetRetryTimeLen(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$602(I)I

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x8

    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_1
    const/16 p1, 0x9

    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_2
    invoke-static {p2, p3}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$300(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0xe001 -> :sswitch_2
        0xe002 -> :sswitch_2
        0xe003 -> :sswitch_1
        0xe009 -> :sswitch_2
        0xe00b -> :sswitch_2
        0xe00c -> :sswitch_0
    .end sparse-switch
.end method

.method public mtcCpCbCpOk(I)V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpOk"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$500()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public mtcCpCbCpPromptMSISDN(I)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbCpPromptMSISDN"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x9

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public mtcCpCbCpPromptOTP(I)V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpPromptOTP"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x3

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public mtcCpCbCpPromptOTPPIN(I)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbCpPromptOTPPIN"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCpCbCpPromptOTPSMS(I)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbCpPromptOTPSMS"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCpCbCpReCfgInd()V
    .locals 1

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string v0, "mtcCpCbCpReCfgInd"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpReCfg(I)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public mtcCpCbCpRecvMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p2, "mtcCpCbCpRecvMsg"

    .line 4
    .line 5
    invoke-static {p0, p2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->access$400()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpAct(II)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public mtcCpCbEMsgAck(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbEMsgAck"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCpCbEMsgNtfy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbEMsgNtfy"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCpCbEMsgReq(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "MtcCpDelegate"

    .line 2
    .line 3
    const-string p1, "mtcCpCbEMsgReq"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
