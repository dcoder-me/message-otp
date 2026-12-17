.class public Lcom/juphoon/rcs/app/tool/RcsLoginManager;
.super Ljava/lang/Object;
.source "RcsLoginManager.java"


# static fields
.field private static final INIT_SCHEDULE_TIME:I = 0x0

.field private static final MAX_PHONE_TRY_TIME:I = 0xa

.field private static final MAX_SCHEDULE_TIME:I = 0x112a880

.field private static final MIN_SCHEDULE_TIME:I = 0x7d0

.field private static final SCHEDULE_ID:I = 0x12f35e1

.field public static final SCHEDULE_NUM:Ljava/lang/String; = "SCHEDULE_NUM"

.field private static final TAG:Ljava/lang/String; = "RcsLoginManager"

.field private static final sMtcCpDelegateCallback:Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;

.field private static final sMtcDelegateCallback:Lcom/juphoon/lemon/ui/MtcDelegate$Callback;

.field private static sNextScheduledTime:I = 0x7d0

.field private static sPhoneTryTime:I

.field private static sProvisionedObserver:Landroid/database/ContentObserver;

.field public static sScheduleNum:Ljava/lang/Integer;

.field private static sTryOnce:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sScheduleNum:Ljava/lang/Integer;

    .line 7
    .line 8
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 9
    .line 10
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sTryOnce:Z

    .line 11
    .line 12
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sMtcDelegateCallback:Lcom/juphoon/lemon/ui/MtcDelegate$Callback;

    .line 18
    .line 19
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager$2;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager$2;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sMtcCpDelegateCallback:Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 28
    .line 29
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
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$104()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$202(I)I
    .locals 0

    .line 1
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300()Landroid/database/ContentObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$302(Landroid/database/ContentObserver;)Landroid/database/ContentObserver;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method private static cancelSchedule()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "jobscheduler"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 10
    .line 11
    const v1, 0x12f35e1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static checkAccountCanLogin()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getDmAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "schedule can\'t getDmAddress"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getImsiByMsisdn(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsCardManager;->refreshRcsCardInfo(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getCanLogin(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    return v5

    .line 63
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getCanLogin(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    return v1

    .line 87
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isChinaMobileUsim()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0
.end method

.method private static checkCanLogin()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "account open fail"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliOpen(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliOpen(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "ver="

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v4}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-ltz v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_0
    return v2
.end method

.method private static doThingsWhenLoginOk()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getCpMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLastLoginImsi()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v2, "com.juphoon.action.rcs_login_simchange"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->MACHINE:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetMsrpSendBodiless(Z)I

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->updateGroupWhenLoginOk()V

    .line 51
    .line 52
    .line 53
    const-string v0, "capability_discovery_mechanism"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetMsrpSendBodiless(Z)I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getFirstLoad()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager$5;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginManager$5;-><init>()V

    .line 81
    .line 82
    .line 83
    const-wide/16 v2, 0x7d0

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseRcs()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->logout()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbApplyAll()I

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public static init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sMtcDelegateCallback:Lcom/juphoon/lemon/ui/MtcDelegate$Callback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcDelegate;->registerCallback(Lcom/juphoon/lemon/ui/MtcDelegate$Callback;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sMtcCpDelegateCallback:Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->registerCallback(Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->loginForRestart()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static isPolicyForbidden()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLoginTimesToday()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getMaxLoginOneToday()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setUseRcs(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "\u767b\u9646\u6b21\u6570\u8d85\u8fc7\u4e00\u5929\u9650\u5236\uff0c\u5173\u95edRcs"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getRetryTimesToday()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getMaxRetryOneToday()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_0
    return v2
.end method

.method private static loginForRestart()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isMeiZu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x3a98

    .line 11
    .line 12
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager$4;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/juphoon/rcs/app/tool/RcsLoginManager$4;-><init>()V

    .line 24
    .line 25
    .line 26
    int-to-long v3, v0

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static notifyLoginResult(Z)V
    .locals 8

    .line 1
    const-string v0, "rcs_json_key"

    .line 2
    .line 3
    const-string v1, "sub_id"

    .line 4
    .line 5
    const-string v2, "cp_ver"

    .line 6
    .line 7
    const-string v3, "user"

    .line 8
    .line 9
    const-string v4, "account"

    .line 10
    .line 11
    const-string v5, "rcs_json_action"

    .line 12
    .line 13
    const-string v6, "rcs_action_cli"

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/juphoon/service/im/RcsImServiceBinder;->clearAllMaps()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v7, "rcs_json_action_cli_serv_login_ok"

    .line 31
    .line 32
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbGetUserName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget v3, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 63
    .line 64
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->saveLastLoginImsi(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->saveLastSubId(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbGetImpu()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->saveMsisdn(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->MACHINE:Z

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const-string v1, "first_login"

    .line 92
    .line 93
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getFirstLogin()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLogin(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {p0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "rcs_json_action_cli_serv_login_failed"

    .line 130
    .line 131
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetMsisdn()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget v2, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 162
    .line 163
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void
.end method

.method public static onFinished(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onFinished cpOnly="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " succ="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " dirty="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sTryOnce:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sTryOnce:Z

    .line 55
    .line 56
    invoke-static {p0, p2}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setCanLogin(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->doThingsWhenLoginOk()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz p3, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->begin(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->reLogin()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p3, 0x4

    .line 87
    if-eq p0, p3, :cond_5

    .line 88
    .line 89
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 90
    .line 91
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz p2, :cond_4

    .line 96
    .line 97
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 98
    .line 99
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 100
    .line 101
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->doThingsWhenLoginOk()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-static {p2}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->notifyLoginResult(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static onNetChangedReceiver()V
    .locals 3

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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Mtc_CliInitHeartbeatDetect 0"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliInitHeartbeatDetect(I)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Mtc_CliInitHeartbeatDetect 256"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliInitHeartbeatDetect(I)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProf;->Mtc_ProfGetCurUser()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->setNetInfo()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliNetUnavailable()I

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "onNetChangedReceiver net running"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->netChange()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "onNetChangedReceiver onNetChanged"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 82
    .line 83
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->reLogin()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public static onReCp()V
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
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->reCp()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->begin(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static onSimChangedReceiver()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsCardManager;->refreshRcsCardInfo(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliNetUnavailable()I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->removeDataWhenSimChange()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->notifyDataCardChange()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLogin(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLoad(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetPolicy()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsCardManager;->refresnRcsCardInfoIfChange()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliNetUnavailable()I

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "data card change"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLastLoginImsi()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->removeDataWhenSimChange()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->notifyDataCardChange()V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLogin(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLoad(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->reset()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetPolicy()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "onSimChangedReceiver sim running"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->simChange()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    const-string v1, "onSimChangedReceiver onSimChanged"

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetState()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->reLogin()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    return-void
.end method

.method public static onStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->checkCanLogin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "can\'t login"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->cancelSchedule()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "onStart running"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x7d0

    .line 37
    .line 38
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v1, 0x112a880

    .line 42
    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sput v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLoginTimesToday()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setLoginTimesToday(I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->begin(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static onStop()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->forceEnd(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsConfManager;->clearQuery()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v2, "rcs_action_cli"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "rcs_json_action"

    .line 50
    .line 51
    const-string v4, "rcs_json_action_cli_serv_logout"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v3, "account"

    .line 57
    .line 58
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v3, "user"

    .line 66
    .line 67
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetMsisdn()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v3, "sub_id"

    .line 75
    .line 76
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLastLoginSubId()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v3, "rcs_json_key"

    .line 84
    .line 85
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v0, 0x6

    .line 101
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcDelegate;->setState(II)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private static reLogin()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 11
    .line 12
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static resetCpVerIfNeed()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetVer()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetVer(I)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public static resetPolicy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setRetryTimesToday(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setLoginTimesToday(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setOtpTimesToday(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static resetState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 3
    .line 4
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->resetState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static scheduleJob()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Lcom/juphoon/receiver/RcsSchedulerService;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x12f35e1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/os/PersistableBundle;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Landroid/os/PersistableBundle;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sScheduleNum:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sScheduleNum:Ljava/lang/Integer;

    .line 48
    .line 49
    const-string v2, "SCHEDULE_NUM"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 62
    .line 63
    const-string v2, "jobscheduler"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static scheduleLogin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "scheduleLogin phone retry="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " otp="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getOtpTimesToday()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getAutoLogin()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->checkAccountCanLogin()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isUserOwner()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    if-ge v1, v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->isPolicyForbidden()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isProvisioned()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseRcs()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "sNextScheduledTime:"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->cancelSchedule()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleJob()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "schedule can\'t RcsUtils.getUseRcs() = "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseRcs()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "schedule can\'t AutoLogin="

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getAutoLogin()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " checkAccountCanLogin="

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->checkAccountCanLogin()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " sPhoneTryTime="

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget v2, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sPhoneTryTime:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " isProvisioned="

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isProvisioned()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " policyForbidden="

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->isPolicyForbidden()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->isPolicyForbidden()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    const v0, 0x5265c00

    .line 212
    .line 213
    .line 214
    sput v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sNextScheduledTime:I

    .line 215
    .line 216
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleJob()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isProvisioned()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 227
    .line 228
    if-nez v1, :cond_3

    .line 229
    .line 230
    const-string v1, "\u6dfb\u52a0 provision \u76d1\u542c"

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager$3;

    .line 236
    .line 237
    new-instance v1, Landroid/os/Handler;

    .line 238
    .line 239
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1}, Lcom/juphoon/rcs/app/tool/RcsLoginManager$3;-><init>(Landroid/os/Handler;)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 246
    .line 247
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "device_provisioned"

    .line 254
    .line 255
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v2, 0x1

    .line 260
    sget-object v3, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sProvisionedObserver:Landroid/database/ContentObserver;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_0
    return-void
.end method

.method public static setTryOnce()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sTryOnce:Z

    .line 3
    .line 4
    return-void
.end method
