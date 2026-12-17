.class public Lcom/juphoon/cmcc/avatar/ZpandTimer;
.super Ljava/lang/Object;
.source "ZpandTimer.java"


# static fields
.field private static sAction:Ljava/lang/String; = null

.field private static sAlarmManager:Landroid/app/AlarmManager; = null

.field static sContext:Landroid/content/Context; = null

.field private static sHandler:Landroid/os/Handler; = null

.field private static sTimerReceiver:Landroid/content/BroadcastReceiver; = null

.field private static sType:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->active()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native active()V
.end method

.method private static addMutableFlagForPendingIntent(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x4000000

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    return p0
.end method

.method public static destroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->doDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAlarmManager:Landroid/app/AlarmManager;

    .line 6
    .line 7
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v2, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sTimerReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sTimerReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    sput-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method private static native doDestroy()V
.end method

.method private static native doInit()V
.end method

.method private static getCurrentTime()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH:mm:ss.SSS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.juphoon.cmcc.avatar.ACTION_TIMER."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sput-object p1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAction:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Lcom/juphoon/cmcc/avatar/ZpandTimer$1;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/juphoon/cmcc/avatar/ZpandTimer$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object p1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sTimerReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    sput-object p1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sHandler:Landroid/os/Handler;

    .line 39
    .line 40
    sget-object p1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sTimerReceiver:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    new-instance v0, Landroid/content/IntentFilter;

    .line 43
    .line 44
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAction:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string p1, "alarm"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/app/AlarmManager;

    .line 59
    .line 60
    sput-object p0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAlarmManager:Landroid/app/AlarmManager;

    .line 61
    .line 62
    invoke-static {}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->doInit()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static setWakeup(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x3

    .line 6
    :goto_0
    sput p0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sType:I

    .line 7
    .line 8
    return-void
.end method

.method private static start(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x1770

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/juphoon/cmcc/avatar/ZpandTimer$2;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/juphoon/cmcc/avatar/ZpandTimer$2;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->getCurrentTime()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " AvatarTimer:  start android 6.0 delay:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "LEMON"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAlarmManager:Landroid/app/AlarmManager;

    .line 48
    .line 49
    sget v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sType:I

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    add-long/2addr v2, p0

    .line 56
    sget-object v4, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v4, p0, p1}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->timerOperation(Landroid/content/Context;J)Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAlarmManager:Landroid/app/AlarmManager;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->timerOperation(Landroid/content/Context;J)Landroid/app/PendingIntent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static timerOperation(Landroid/content/Context;J)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sAction:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandTimer;->sContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v1, p1, v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "timer="

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "timer"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/high16 p1, 0x8000000

    .line 48
    .line 49
    invoke-static {p1}, Lcom/juphoon/cmcc/avatar/ZpandTimer;->addMutableFlagForPendingIntent(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
