.class public Lcom/juphoon/lemon/ui/MtcCpDelegate;
.super Ljava/lang/Object;
.source "MtcCpDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;
    }
.end annotation


# static fields
.field public static final STATE_CP_AUTH_IND:I = 0x6

.field public static final STATE_CP_EXPIRED:I = 0x7

.field public static final STATE_CP_FAILED:I = 0x2

.field public static final STATE_CP_ING:I = 0x1

.field public static final STATE_CP_MSISDN:I = 0x9

.field public static final STATE_CP_OK:I = 0x5

.field public static final STATE_CP_RETRY:I = 0x8

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_OTP_ING:I = 0x4

.field public static final STATE_OTP_PROMPT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MtcCpDelegate"

.field private static sCallbacks:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private static sCpCb:Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback; = null

.field private static sCpId:I = -0x1

.field private static sRetryTime:I

.field private static sState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/juphoon/lemon/ui/MtcCpDelegate$5;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate$5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpCb:Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 14
    .line 15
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

.method static synthetic access$000()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->notifyStateChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cpFailed(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$402(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->cpOk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sRetryTime:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$602(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sRetryTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static cp()Z
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliStart()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "MtcCpDelegate"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1, v5}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_Cp(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4, v5}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_Cp(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 36
    .line 37
    :goto_0
    sget v1, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    const-string v1, "cp fail"

    .line 42
    .line 43
    invoke-static {v3, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, "cp ok"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v1, "cp fail start"

    .line 57
    .line 58
    invoke-static {v3, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget v1, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 62
    .line 63
    if-eq v1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v4

    .line 67
    :goto_2
    return v2
.end method

.method private static cpFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MtcCpDelegate mtcCpCbCpFailed rsp="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " statCode="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const/4 p0, 0x2

    .line 32
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static cpOk()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getCpId()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 2
    .line 3
    return v0
.end method

.method public static getRetryTime()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sRetryTime:I

    .line 2
    .line 3
    return v0
.end method

.method public static getState()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sState:I

    .line 2
    .line 3
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpCb:Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static notifyStateChanged(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;->mtcCpDelegateStateChanged(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static otp(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "otp ="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MtcCpDelegate"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpPromptOTP(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/juphoon/lemon/ui/MtcCpDelegate$4;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate$4;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x4

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->setState(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static recp()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpReCfg(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sput v1, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    return v0
.end method

.method public static registerCallback(Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcCpDelegate$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate$1;-><init>(Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setState(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/juphoon/lemon/ui/MtcCpDelegate$3;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setToken(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/lemon/ui/MtcCpDelegate;->sCpId:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/juphoon/cmcc/lemon/MtcCp;->Mtc_CpPromptToken(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static unregisterCallback(Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcDelegate;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/lemon/ui/MtcCpDelegate$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate$2;-><init>(Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
