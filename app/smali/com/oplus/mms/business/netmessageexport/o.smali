.class public final Lcom/oplus/mms/business/netmessageexport/o;
.super Ljava/lang/Object;
.source "SmartSdkManager.kt"

# interfaces
.implements Lcom/opos/mms/common/ISmartSdkManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/o$a;,
        Lcom/oplus/mms/business/netmessageexport/o$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0002\u001e\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u001b\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u000f\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u0019\u0010\u0019\u001a\u00020\u00182\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001e\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/o;",
        "Lcom/opos/mms/common/ISmartSdkManager;",
        "<init>",
        "()V",
        "Ljv/q;",
        "w",
        "n",
        "l",
        "Landroid/content/Context;",
        "context",
        "q",
        "(Landroid/content/Context;)V",
        "appContext",
        "r",
        "u",
        "t",
        "",
        "smsBody",
        "p",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "e",
        "c",
        "f",
        "b",
        "",
        "d",
        "(Landroid/content/Context;)Z",
        "",
        "subId",
        "address",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/business/netmessageexport/o$a;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static e:Z

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 8
    .line 9
    const-string v0, "SmartSdkManager"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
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

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/o;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/business/netmessageexport/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/o;->s(Lcom/oplus/mms/business/netmessageexport/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/o;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/oplus/mms/business/netmessageexport/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/o;->o(Lcom/oplus/mms/business/netmessageexport/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/business/netmessageexport/o;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method private final l()V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "appStartDataReport"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lsl/c;->a:Lsl/c;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/n;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/n;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lsl/c;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final m()V
    .locals 4

    .line 1
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxc/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lud/b;->a:Lud/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lud/b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "1"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "0"

    .line 23
    .line 24
    :goto_0
    sget-object v2, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->b()Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lwl/a;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lzc/q;->b:Lzc/q$a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lzc/q$a;->a()Lzc/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1, v2}, Lzc/q;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/m;-><init>(Lcom/oplus/mms/business/netmessageexport/o;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x12c

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final o(Lcom/oplus/mms/business/netmessageexport/o;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->l()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->a:Lcom/oplus/mms/business/netmessageexport/settings/data/a;

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->j(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "\\d{6}"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    return-object p0
.end method

.method private final q(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final r(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->b()Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->d(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final s(Lcom/oplus/mms/business/netmessageexport/o;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "initJobNeedNetwork"

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/o;->t(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->r()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/config/d;->a:Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/oplus/mms/business/netmessageexport/config/d;->c(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/o;->q(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Landroid/app/Application;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->u()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->n()V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, Lcom/oplus/mms/business/netmessageexport/o;->f:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->w()V

    .line 65
    .line 66
    .line 67
    sput-boolean v1, Lcom/oplus/mms/business/netmessageexport/o;->f:Z

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final t(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->b(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    sget-object p0, Lud/b;->a:Lud/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud/b;->b()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsl/c;->a:Lsl/c;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/l;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/l;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsl/c;->c(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final v()V
    .locals 1

    .line 1
    invoke-static {}, Lrl/c;->f()Lrl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrl/c;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, " reportRedDot start"

    .line 7
    .line 8
    invoke-static {p0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->c(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a:Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v3, "type_export_user_protocol"

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Lrm/h;->remove()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v2, " report protocol "

    .line 37
    .line 38
    new-array v3, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v2, "type_export_user_secure"

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lrm/h;->remove()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string v1, " report polity "

    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p1, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Loc/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "isActiveVerifyCodeSms isEmptyVerifyCode true"

    .line 17
    .line 18
    new-array p2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/netmessageexport/o;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "#0493c7b112f18f87#"

    .line 35
    .line 36
    invoke-static {p3, v2, v0, p2, v1}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Loc/a$a;->a()Loc/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p0}, Loc/a;->l(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Loc/a$a;->a()Loc/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Loc/a;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-string p1, "isActiveVerifyCodeSms return true"

    .line 62
    .line 63
    new-array p2, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p0, p1, p2}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, "isActiveVerifyCodeSms return false"

    .line 73
    .line 74
    new-array p2, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lqd/a;->a:Lqd/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "null cannot be cast to non-null type android.app.Application"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Landroid/app/Application;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lqd/a;->a(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/stat/a;->b:Lcom/oplus/mms/business/netmessageexport/stat/a$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessageexport/stat/a$a;->a()Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/oplus/mms/business/netmessageexport/stat/a;->a(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lsl/c;->a:Lsl/c;

    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/k;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/k;-><init>(Lcom/oplus/mms/business/netmessageexport/o;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lsl/c;->c(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "smartInitAsync | start"

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v3, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->h(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/r;->b:Lcom/oplus/mms/business/netmessageexport/r$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/r$a;->a()Lcom/oplus/mms/business/netmessageexport/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/r;->b()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lul/i;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const-string p1, "smartInitAsync | user has checked agreement, execute init job"

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/o;->t(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->r()V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/config/d;->a:Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/oplus/mms/business/netmessageexport/config/d;->c(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/o;->q(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p1, p1, Landroid/app/Application;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->u()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string p1, "smartInitAsync | user has not checked agreement, init later"

    .line 101
    .line 102
    new-array v2, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/o;->n()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;->e()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "smartInitAsync | left job cnt : "

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array v2, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/o;->e:Z

    .line 145
    .line 146
    const-string p0, "smartInitAsync | hasSdkInit true"

    .line 147
    .line 148
    new-array p1, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lxc/e;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->F(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :cond_1
    return p0
.end method

.method public e(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "start init SmartSdk 064"

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Lmr/d;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->r(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->h(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/r;->b:Lcom/oplus/mms/business/netmessageexport/r$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/r$a;->a()Lcom/oplus/mms/business/netmessageexport/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/r;->b()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lul/i;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string p1, "user has checked agreement, execute init job"

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-boolean v2, Lcom/oplus/mms/business/netmessageexport/o;->f:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/o;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "user has not checked agreement, init later"

    .line 70
    .line 71
    new-array p1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sput-boolean v2, Lcom/oplus/mms/business/netmessageexport/o;->e:Z

    .line 77
    .line 78
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/o;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "smartInitSync | start"

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Lmr/d;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/o;->r(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lul/i;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lqd/a;->a:Lqd/a;

    .line 43
    .line 44
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "null cannot be cast to non-null type android.app.Application"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Landroid/app/Application;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lqd/a;->a(Landroid/app/Application;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/stat/a;->b:Lcom/oplus/mms/business/netmessageexport/stat/a$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/stat/a$a;->a()Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Landroid/app/Application;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/stat/a;->a(Landroid/app/Application;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "smartInitSync | left job cnt : "

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array v3, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0, p1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p0, :cond_1

    .line 107
    .line 108
    sput-boolean v2, Lcom/oplus/mms/business/netmessageexport/o;->e:Z

    .line 109
    .line 110
    const-string p0, "smartInitSync | hasSdkInit true"

    .line 111
    .line 112
    new-array p1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method
