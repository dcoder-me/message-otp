.class public Lcom/juphoon/rcs/app/tool/RcsLoginEngine;
.super Ljava/lang/Object;
.source "RcsLoginEngine.java"


# static fields
.field private static final CP_VER_CP_FORBIDDEN:I = -0xb

.field private static final CP_VER_LOGIN_FORBIDDEN:I = -0xa

.field private static EVENT_CP:I = 0x0

.field private static EVENT_FAIL:I = 0x0

.field private static EVENT_LOGIN:I = 0x0

.field private static EVENT_MOBILE_TIMEOUT:I = 0x0

.field private static EVENT_NET_CHANGE:I = 0x1

.field private static EVENT_NONE:I = 0x0

.field private static EVENT_OTP:I = 0x0

.field private static EVENT_OTP_TIMEOUT:I = 0x0

.field private static EVENT_SUCC:I = 0x0

.field private static STATE_CP:I = 0x0

.field private static STATE_FOBIDDEN:I = 0x0

.field private static STATE_INIT:I = 0x0

.field private static STATE_LOGIN:I = 0x0

.field private static STATE_WAIT_MOBILE:I = 0x1

.field private static STATE_WAIT_NET_CHANGE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RcsLoginEngine"

.field private static sCpDirty:Z = false

.field private static sCpOnly:Z = false

.field private static sCpState:I = 0x0

.field private static sCpStateCode:I = 0x0

.field private static sDirty:Z = false

.field private static sLastNetType:I = -0x1

.field private static sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

.field private static sLoginState:I

.field private static sLoginStateCode:I

.field private static sMachineState:I

.field private static sOldMobileDataEnabled:Z

.field private static sOldWifiEnabled:Z

.field private static sOtp:Ljava/lang/String;

.field private static sSimDirty:Z

.field private static sSwitchNet:Z

.field private static sTimerOtp:Ljava/util/Timer;

.field private static sTimerSwitchNet:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int v1, v0, v0

    .line 3
    .line 4
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    sput v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_LOGIN:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    sput v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_FOBIDDEN:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_NET_CHANGE:I

    .line 17
    .line 18
    add-int/2addr v0, v0

    .line 19
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_MOBILE_TIMEOUT:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_CP:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_OTP:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x3

    .line 30
    .line 31
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_OTP_TIMEOUT:I

    .line 32
    .line 33
    add-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_LOGIN:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x5

    .line 38
    .line 39
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_SUCC:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_MOBILE_TIMEOUT:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$200(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static begin(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 2
    .line 3
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getNetType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLastNetType:I

    .line 10
    .line 11
    sget p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NONE:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static end(ZZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getTryedCp(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setTryedCp(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSimDirty:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpDirty:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->resetState()V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p1, :cond_6

    .line 40
    .line 41
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p1, ""

    .line 51
    .line 52
    :goto_0
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 53
    .line 54
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sDirty:Z

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSimDirty:Z

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpDirty:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 70
    :goto_2
    invoke-static {p1, v0, p0, v1}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onFinished(Ljava/lang/String;ZZZ)V

    .line 71
    .line 72
    .line 73
    :cond_6
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->resetData()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected static forceEnd(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "forceEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 9
    .line 10
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->end(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static isNeedCp()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getOtpTimesToday()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getTryedCp(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    div-long/2addr v2, v4

    .line 44
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVerTimestamp()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVerValidTime()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v0, v4

    .line 53
    int-to-long v4, v0

    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x1

    .line 59
    :cond_2
    return v1
.end method

.method public static isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "isRunning sMachineState = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 26
    .line 27
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method protected static isWaitOtp()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected static mtcCpDelegateStateChanged(II)V
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpState:I

    .line 2
    .line 3
    sput p1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpStateCode:I

    .line 4
    .line 5
    sget p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_CP:I

    .line 6
    .line 7
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected static mtcDelegateStateChanged(II)V
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginState:I

    .line 2
    .line 3
    sput p1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginStateCode:I

    .line 4
    .line 5
    sget p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_LOGIN:I

    .line 6
    .line 7
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected static netChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getNetType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 8
    .line 9
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_MOBILE:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_NET_CHANGE:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLastNetType:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sDirty:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isMobile(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "switch mobile succ"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 52
    .line 53
    :cond_2
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NET_CHANGE:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLastNetType:I

    .line 59
    .line 60
    return-void
.end method

.method protected static reCp()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpDirty:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static resetData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "resetData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sDirty:Z

    .line 12
    .line 13
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSimDirty:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpDirty:Z

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 20
    .line 21
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSwitchNet:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSwitchNet:Z

    .line 26
    .line 27
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 28
    .line 29
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldWifiEnabled:Z

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->setUseWifi(Landroid/content/Context;Z)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 35
    .line 36
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldMobileDataEnabled:Z

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->setUseMobile(Landroid/content/Context;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected static resetState()V
    .locals 2

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 2
    .line 3
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_FOBIDDEN:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 8
    .line 9
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static runNativeMachineStateCp()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "cpState="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpState:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " stateCode="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpStateCode:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpState:I

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    const-string v1, "STATE_CP_OK"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 50
    .line 51
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 52
    .line 53
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_SUCC:I

    .line 54
    .line 55
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->login()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_LOGIN:I

    .line 67
    .line 68
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 73
    .line 74
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 75
    .line 76
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    const/4 v2, 0x2

    .line 84
    if-ne v1, v2, :cond_a

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "ver="

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpStateCode:I

    .line 111
    .line 112
    const v2, 0xe007

    .line 113
    .line 114
    .line 115
    if-eq v1, v2, :cond_9

    .line 116
    .line 117
    const v2, 0xe006

    .line 118
    .line 119
    .line 120
    if-ne v1, v2, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v2, 0xe003

    .line 124
    .line 125
    .line 126
    if-ne v1, v2, :cond_4

    .line 127
    .line 128
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_NET_CHANGE:I

    .line 129
    .line 130
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    const v2, 0xe00e

    .line 135
    .line 136
    .line 137
    if-eq v1, v2, :cond_8

    .line 138
    .line 139
    const v2, 0xe00d

    .line 140
    .line 141
    .line 142
    if-eq v1, v2, :cond_8

    .line 143
    .line 144
    const v2, 0xe00f

    .line 145
    .line 146
    .line 147
    if-ne v1, v2, :cond_5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lez v1, :cond_7

    .line 155
    .line 156
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    const-string v1, "Cp \u9519\u8bef, \u6709\u914d\u7f6e\u76f4\u63a5\u767b\u9646"

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->login()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_LOGIN:I

    .line 172
    .line 173
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 178
    .line 179
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 180
    .line 181
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 182
    .line 183
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_7
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 189
    .line 190
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 191
    .line 192
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 193
    .line 194
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_8
    :goto_0
    const-string v1, "\u4e0d\u91cd\u65b0\u5c1d\u8bd5"

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, -0xb

    .line 205
    .line 206
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetVer(I)I

    .line 207
    .line 208
    .line 209
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 210
    .line 211
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 212
    .line 213
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 214
    .line 215
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    :goto_1
    const-string v1, "ver 0 -1 -2"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 225
    .line 226
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 227
    .line 228
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 229
    .line 230
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const/4 v2, 0x3

    .line 235
    if-ne v1, v2, :cond_c

    .line 236
    .line 237
    const-string v1, "STATE_OTP_PROMPT"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->otp(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    new-instance v0, Ljava/util/Timer;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 262
    .line 263
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine$1;

    .line 264
    .line 265
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine$1;-><init>()V

    .line 266
    .line 267
    .line 268
    const-wide/32 v2, 0x1d4c0

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_c
    const/16 v2, 0x8

    .line 276
    .line 277
    if-ne v1, v2, :cond_d

    .line 278
    .line 279
    const-string v1, "STATE_CP_RETRY"

    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 285
    .line 286
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 287
    .line 288
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 289
    .line 290
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_d
    const/16 v2, 0x9

    .line 295
    .line 296
    if-ne v1, v2, :cond_e

    .line 297
    .line 298
    const-string v1, "STATE_CP_MSISDN"

    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 304
    .line 305
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 306
    .line 307
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 308
    .line 309
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_e
    const/4 v0, 0x7

    .line 314
    if-ne v1, v0, :cond_f

    .line 315
    .line 316
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->reCp()V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_2
    return-void
.end method

.method private static runNativeMachineStateForbidden()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->end(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static runNativeMachineStateInit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 6
    .line 7
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sCpOnly:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cp()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 18
    .line 19
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getTryedCp(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isMobile(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->switchToMobile()V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_MOBILE:I

    .line 60
    .line 61
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string v1, "no net"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 80
    .line 81
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isNeedCp()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->configCpAccountSetting(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cp()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 107
    .line 108
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "cp call fail"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 119
    .line 120
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->login()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_LOGIN:I

    .line 131
    .line 132
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "login call fail"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 143
    .line 144
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private static runNativeMachineStateLogin()V
    .locals 4

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "STATE_LOGINED"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 14
    .line 15
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 16
    .line 17
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_SUCC:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    if-ne v0, v2, :cond_7

    .line 32
    .line 33
    :cond_1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginStateCode:I

    .line 34
    .line 35
    const v2, 0xe110

    .line 36
    .line 37
    .line 38
    if-eq v0, v2, :cond_6

    .line 39
    .line 40
    const v2, 0xe104

    .line 41
    .line 42
    .line 43
    if-eq v0, v2, :cond_6

    .line 44
    .line 45
    const v2, 0xe115

    .line 46
    .line 47
    .line 48
    if-eq v0, v2, :cond_6

    .line 49
    .line 50
    const v2, 0xe116

    .line 51
    .line 52
    .line 53
    if-eq v0, v2, :cond_6

    .line 54
    .line 55
    const v2, 0xe117

    .line 56
    .line 57
    .line 58
    if-eq v0, v2, :cond_6

    .line 59
    .line 60
    const v2, 0xe118

    .line 61
    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginStateCode:I

    .line 73
    .line 74
    const v2, 0xe108

    .line 75
    .line 76
    .line 77
    if-ne v0, v2, :cond_5

    .line 78
    .line 79
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "GoogleLabEnv MTC_CLI_REG_ERR_SRV_FORBIDDEN getRecpTimesToday = "

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getForbiddenRecpTimesToday()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getForbiddenRecpTimesToday()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setForbiddenRecpTimesToday(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->recp()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 121
    .line 122
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v1, "cp call fail"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 131
    .line 132
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 133
    .line 134
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 135
    .line 136
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 141
    .line 142
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 143
    .line 144
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 145
    .line 146
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 151
    .line 152
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 153
    .line 154
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 155
    .line 156
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    :goto_0
    const/16 v0, -0xa

    .line 161
    .line 162
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetVer(I)I

    .line 163
    .line 164
    .line 165
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 166
    .line 167
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 168
    .line 169
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 170
    .line 171
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void
.end method

.method private static runNativeMachineStateMobile()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isMobile(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->configCpAccountSetting(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cp()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 25
    .line 26
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 30
    .line 31
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 32
    .line 33
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 34
    .line 35
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private static runNativeMachineStateMobileTimeout()V
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 2
    .line 3
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 4
    .line 5
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static runNativeMachineStateNetChange()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sLoginSim:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->configCpAccountSetting(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cp()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 25
    .line 26
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 30
    .line 31
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 32
    .line 33
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 34
    .line 35
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private static runNativeMachineStateOtp()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->otp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static runNativeMachineStateOtpTimeout()V
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 2
    .line 3
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 4
    .line 5
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static runNativeStateMachine(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "state="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " event="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 34
    .line 35
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_INIT:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NONE:I

    .line 41
    .line 42
    if-ne p0, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateInit()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_SUCC:I

    .line 50
    .line 51
    if-ne p0, v1, :cond_1

    .line 52
    .line 53
    invoke-static {v3, v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->end(ZZ)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_FAIL:I

    .line 59
    .line 60
    if-ne p0, v1, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {p0, v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->end(ZZ)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "runNativeStateMachine STATE_INIT event "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_MOBILE:I

    .line 94
    .line 95
    if-ne v1, v2, :cond_6

    .line 96
    .line 97
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NET_CHANGE:I

    .line 98
    .line 99
    if-ne p0, v1, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateMobile()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_MOBILE_TIMEOUT:I

    .line 107
    .line 108
    if-ne p0, v1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateMobileTimeout()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "runNativeStateMachine STATE_WAIT_MOBILE event "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_6
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_CP:I

    .line 141
    .line 142
    if-ne v1, v2, :cond_a

    .line 143
    .line 144
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_CP:I

    .line 145
    .line 146
    if-ne p0, v1, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateCp()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_OTP:I

    .line 154
    .line 155
    if-ne p0, v1, :cond_8

    .line 156
    .line 157
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateOtp()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_OTP_TIMEOUT:I

    .line 163
    .line 164
    if-ne p0, v1, :cond_9

    .line 165
    .line 166
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateOtpTimeout()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v2, "runNativeStateMachine STATE_CP event "

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_a
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_LOGIN:I

    .line 197
    .line 198
    if-ne v1, v2, :cond_c

    .line 199
    .line 200
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_LOGIN:I

    .line 201
    .line 202
    if-ne p0, v1, :cond_b

    .line 203
    .line 204
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateLogin()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "runNativeStateMachine STATE_LOGIN event "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_c
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_FOBIDDEN:I

    .line 234
    .line 235
    if-ne v1, v2, :cond_e

    .line 236
    .line 237
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NONE:I

    .line 238
    .line 239
    if-ne p0, v1, :cond_d

    .line 240
    .line 241
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateForbidden()V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v2, "runNativeStateMachine STATE_FOBIDDEN event "

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_e
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_NET_CHANGE:I

    .line 270
    .line 271
    if-ne v1, v2, :cond_10

    .line 272
    .line 273
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_NET_CHANGE:I

    .line 274
    .line 275
    if-ne p0, v1, :cond_f

    .line 276
    .line 277
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateNetChange()V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v2, "runNativeStateMachine STATE_WAIT_NET_CHANGE event "

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v1, "runNativeStateMachine unknown state "

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 328
    .line 329
    .line 330
    :goto_0
    return-void
.end method

.method private static runStateMachine(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getCpMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->NATIVE:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeStateMachine(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "not support app"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method protected static setOtp(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sput-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 13
    .line 14
    sget p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->EVENT_OTP:I

    .line 15
    .line 16
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runStateMachine(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "setOtp not waitOtp"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOtp:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected static simChange()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSimDirty:Z

    .line 9
    .line 10
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerOtp:Ljava/util/Timer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "simChange otp timeout"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->otp(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sMachineState:I

    .line 28
    .line 29
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_MOBILE:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_WAIT_NET_CHANGE:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->STATE_FOBIDDEN:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method private static switchToMobile()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getUseMobile(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldMobileDataEnabled:Z

    .line 8
    .line 9
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getUseWifi(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldWifiEnabled:Z

    .line 16
    .line 17
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "switchToMobil wifi="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldWifiEnabled:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " mobile="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-boolean v2, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldMobileDataEnabled:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldMobileDataEnabled:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->setUseMobile(Landroid/content/Context;Z)Z

    .line 59
    .line 60
    .line 61
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSwitchNet:Z

    .line 62
    .line 63
    :cond_0
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sOldWifiEnabled:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, v2}, Lcom/juphoon/rcs/tool/RcsNetUtils;->setUseWifi(Landroid/content/Context;Z)Z

    .line 71
    .line 72
    .line 73
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sSwitchNet:Z

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->sTimerSwitchNet:Ljava/util/Timer;

    .line 81
    .line 82
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsLoginEngine$2;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine$2;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x7530

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
