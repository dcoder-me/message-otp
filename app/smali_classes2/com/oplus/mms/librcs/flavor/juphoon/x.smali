.class public Lcom/oplus/mms/librcs/flavor/juphoon/x;
.super Ljava/lang/Object;
.source "RcsMmsInitHelper.java"


# static fields
.field private static a:Z

.field private static b:Landroid/content/Context;

.field public static c:Z

.field private static final d:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

.field private static final e:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

.field private static final f:Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->d:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/x$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/x$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->e:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/x$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/x$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->f:Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 32
    .line 33
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 34
    .line 35
    if-ne v2, v0, :cond_0

    .line 36
    .line 37
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->a:Z

    .line 22
    .line 23
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->k(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->init(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->init(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/juphoon/helper/RcsBroadcastHelper;->init(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/juphoon/helper/RcsBitmapCache;->init(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->d(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/juphoon/helper/RcsCapHelper;->init(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->u(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->s()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->r()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->d:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->e:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->addGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/x;->f:Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->addMessageListener(Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
