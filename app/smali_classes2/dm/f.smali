.class public Ldm/f;
.super Ljava/lang/Object;
.source "SmartMessageInit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm/f$b;
    }
.end annotation


# static fields
.field private static volatile a:Z = false

.field private static b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldm/f;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldm/f;->r(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldm/f;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldm/f;->t(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e()Z
    .locals 1

    .line 1
    invoke-static {}, Ldm/f;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static f()V
    .locals 1

    .line 1
    invoke-static {}, Ldm/f;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfh/a;->a:Lfh/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfh/a;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lir/g;->a:Z

    .line 11
    .line 12
    invoke-static {}, Lnm/e;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lir/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lnm/e;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lir/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/tool/StartupPreInit;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lir/g;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method public static g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldm/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/framework/libaim/IAimManager;->a:Lcom/oplus/mms/framework/libaim/IAimManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/IAimManager$Companion;->a()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/libaim/IAimManager;->d(Landroid/content/Context;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private static h()Lbs/b;
    .locals 2

    .line 1
    new-instance v0, Lbs/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbs/b$a;->g(Z)Lbs/b$a;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lbs/b$a;->h(Z)Lbs/b$a;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lbs/b$a;->i(Z)Lbs/b$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbs/b$a;->f()Lbs/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Ldm/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SmartMessageInit"

    .line 6
    .line 7
    const-string v1, "SmartMessageInit.init now"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->d:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;->a()Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->i()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ldm/f;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ldm/f;->y(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    sput-boolean p0, Ldm/f;->a:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Ldm/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SmartMessageInit"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "initSmartSdk Fail, permission:"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lxs/a;->h:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", enable:"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lxs/a;->b:Z

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", feature:"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", switch:"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-boolean v0, Lnm/d;->c:Z

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Ldm/f;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "initSmartSdk Fail, isFastAppEnable:"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Ldm/f;->b:Z

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/framework/libaim/IAimManager;->getInstance()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libaim/IAimManager;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "initAim exception: "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method private static k(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SmartMessageInit"

    .line 8
    .line 9
    const-string v0, "do nothing on first foreground: no permission"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->b(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static l()V
    .locals 2

    .line 1
    const-string v0, "SmartMessageInit"

    .line 2
    .line 3
    const-string v1, "initEnv"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "https://sms-sg.ads.heytapmobile.com/"

    .line 9
    .line 10
    sput-object v0, Lir/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sput-object v0, Lir/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lir/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lir/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lir/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lir/a;->f:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v0, Lir/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lir/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lir/a;->i:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lir/a;->j:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lir/a;->k:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v0, Lir/a;->l:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v0, Lir/a;->m:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lir/a;->n:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v0, Lir/a;->o:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lir/a;->p:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v0, Lir/a;->q:Ljava/lang/String;

    .line 45
    .line 46
    sput-object v0, Lir/a;->r:Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lir/a;->s:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v0, Lir/a;->t:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "pall"

    .line 53
    .line 54
    const-string v1, "pdev"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lir/g;->a(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Ldm/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ldm/e;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ldm/e;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lpr/d;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public static n()Z
    .locals 1

    .line 1
    invoke-static {}, Ldm/f;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lnm/d;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->getInstance()Lcom/opos/smart/mms/interfaces/init/ISmartManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-boolean v0, Ldm/f;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static o()Z
    .locals 1

    .line 1
    invoke-static {}, Ldm/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/libaim/IAimManager;->getInstance()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/framework/libaim/IAimManager;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static p()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lxs/a;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lxs/a;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private static synthetic q(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;->a:Lcom/oplus/mms/framework/libnetmessage/push/IInitPush$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;->b(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic r(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ldj/a;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/guide/a;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Ldj/a;->f(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {v0, v1, v2, p0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->b(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic s(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldm/f;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/e;->s(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ldm/f;->k(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic t(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ldj/a;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/guide/a;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Ldj/a;->f(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {v0, v1, v2, p0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->b(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static u()Z
    .locals 3

    .line 1
    invoke-static {}, Ldm/f;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sget-boolean v1, Ldm/f;->b:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "FastApp state changed, enable = "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "SmartMessageInit"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sput-boolean v0, Ldm/f;->b:Z

    .line 42
    .line 43
    return v0
.end method

.method public static v(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Ldm/f;->a:Z

    .line 2
    .line 3
    const-string v1, "SmartMessageInit"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "do nothing on first foreground: not init"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "do nothing on first foreground: no permission"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ldm/f;->x(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkr/a;->a(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->initMontsStatus(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ldm/f$b;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Ldm/f$b;-><init>(Ldm/g;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lpr/d;->j(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ldm/b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ldm/b;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static w(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Ldm/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ldm/f;->i(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    sput-boolean v0, Lxs/a;->h:Z

    .line 25
    .line 26
    invoke-static {}, Lir/c;->a()Lir/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-boolean v1, Lxs/a;->h:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lir/c;->c(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ldm/c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ldm/c;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ldm/f;->m(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->getInstance()Lcom/opos/smart/mms/interfaces/init/ISmartManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->a(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ldm/d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ldm/d;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, Lxs/a;->h:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->getInstance()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/app/Application;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a(Landroid/app/Application;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplus/mms/framework/api/smartmms/a;->d(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/ISmartBlockList;->getInstance()Lcom/oplus/mms/framework/api/smartmms/ISmartBlockList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartBlockList;->a(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/oplus/mms/framework/libassistantscreencard/IAssistantScreenCardSubscribeManager;->a:Lcom/oplus/mms/framework/libassistantscreencard/IAssistantScreenCardSubscribeManager$Companion;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libassistantscreencard/IAssistantScreenCardSubscribeManager$Companion;->a()Lcom/oplus/mms/framework/libassistantscreencard/IAssistantScreenCardSubscribeManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libassistantscreencard/IAssistantScreenCardSubscribeManager;->a(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ldm/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SmartMessageInit"

    .line 8
    .line 9
    const-string v1, "preInitAimCardEngine"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/framework/libaim/IAimManager;->getInstance()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libaim/IAimManager;->c(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static y(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->getInstance()Lcom/opos/smart/mms/interfaces/init/ISmartManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ldm/f;->h()Lbs/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ldm/f$a;

    .line 14
    .line 15
    invoke-direct {v3, p0, v0}, Ldm/f$a;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2, v3}, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->c(Landroid/content/Context;Lbs/b;Lbs/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
