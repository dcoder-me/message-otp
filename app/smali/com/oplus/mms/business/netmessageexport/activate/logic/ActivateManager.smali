.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;
.super Ljava/lang/Object;
.source "ActivateManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u001d\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\u0003R\u001c\u0010%\u001a\n \"*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u0010/\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010(\u001a\u0004\u0008-\u0010.R\"\u00106\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "slotId",
        "activateFrom",
        "Ljv/q;",
        "j",
        "(Landroid/content/Context;II)V",
        "",
        "m",
        "()Z",
        "Lkotlin/Function0;",
        "action",
        "n",
        "(Landroid/content/Context;IILuv/a;)V",
        "q",
        "",
        "phoneNumber",
        "p",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "result",
        "noChannel",
        "l",
        "(Landroid/content/Context;IZZ)V",
        "k",
        "(Landroid/content/Context;IZ)V",
        "d",
        "i",
        "(Landroid/content/Context;)Z",
        "r",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;",
        "c",
        "Ljv/f;",
        "g",
        "()Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;",
        "mCheckActivateViewTask",
        "Lsc/h;",
        "h",
        "()Lsc/h;",
        "mUpdateStrategyTask",
        "e",
        "I",
        "f",
        "()I",
        "setMActivateFrom",
        "(I)V",
        "mActivateFrom",
        "",
        "J",
        "checkActivateShowTime",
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
.field public static final a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljv/f;

.field private static final d:Ljv/f;

.field private static e:I

.field private static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 7
    .line 8
    const-string v0, "ActivateManager"

    .line 9
    .line 10
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$mCheckActivateViewTask$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$mCheckActivateViewTask$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->c:Ljv/f;

    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$mUpdateStrategyTask$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$mUpdateStrategyTask$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->d:Ljv/f;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->e:I

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->j(Landroid/content/Context;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/o;->b:Lcom/oplus/mms/business/netmessageexport/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/o$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->g()Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->z()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "SmartActivationManager"

    .line 23
    .line 24
    const-string v2, "checkShowActivateView | sdk has not inited , cannot execute activate view check task"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final g()Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Lsc/h;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsc/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j(Landroid/content/Context;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "performActivate"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string p0, "sim count is 0, stop activate"

    .line 18
    .line 19
    new-array p1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sput p3, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->e:I

    .line 26
    .line 27
    sget-object p3, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->k(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lpl/a;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object p2, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Lcom/opos/mms/common/ISmartSdkManager;->b()V

    .line 55
    .line 56
    .line 57
    const-string p2, "performActivate | push registerId is null, init push channel and jobNeedNetwork"

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, p2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->q()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->j:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->f()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;->c(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final m()Z
    .locals 4

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lwl/a;->j(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "simCountValidate, simCount: "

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
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_0
    return v2
.end method

.method public static synthetic o(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;IILuv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p4, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$1;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$1;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->n(Landroid/content/Context;IILuv/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    invoke-static {}, Lul/i;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "secondaryUser, do not checkShowActivateView and hide last GuideView"

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sget-wide v3, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->f:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x2bc

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-gez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "checkShowActivateView  again"

    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sput-wide v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->f:J

    .line 55
    .line 56
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "checkShowActivateView  "

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lsl/c;->a:Lsl/c;

    .line 66
    .line 67
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/a;-><init>()V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x3e8

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lsl/c;->h(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    sget p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->k0:Lcom/opos/smart/mms/interfaces/activate/IActivateService$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/activate/IActivateService$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final k(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "sendSmsDownDataActivateResult result "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v0, "local.action.SIM_SMS_UP_DATA_ACTIVE_STATE_CHANGED"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sms_up_data_activation_result"

    .line 39
    .line 40
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string p3, "sms_up_data_activation_slot_id"

    .line 44
    .line 45
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final l(Landroid/content/Context;IZZ)V
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "sendSmsUpDataActivateResult result "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v0, "local.action.SIM_SMS_UP_DATA_ACTIVE_STATE_CHANGED"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sms_up_data_activation_result"

    .line 39
    .line 40
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v0, "sms_up_data_activation_slot_id"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->j()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Landroid/content/Context;IILuv/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "check dialog before activate"

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lwl/a;->j(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->k0:Lcom/opos/smart/mms/interfaces/activate/IActivateService$Companion;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/activate/IActivateService$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v1

    .line 45
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "simCount is "

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, ", isActivating: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-array v5, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v4, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    sget-object v2, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->T()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 96
    .line 97
    invoke-virtual {v5, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4, v6}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->e(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "isAgreementChecked "

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, ", isAgreeCharge "

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-array v7, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0, v6, v7}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v5, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->f(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v5, "activateResult "

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-array v5, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0, v3, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-ne v2, v6, :cond_2

    .line 173
    .line 174
    const-string p0, "the sim card has been activated"

    .line 175
    .line 176
    new-array p1, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    if-eqz v4, :cond_3

    .line 186
    .line 187
    const-string v2, "user agree charge, start activate"

    .line 188
    .line 189
    new-array v1, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->j(Landroid/content/Context;II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    const-string p0, "user disagree charge, showChargeDialog"

    .line 202
    .line 203
    new-array v1, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    instance-of p0, p1, Landroid/app/Activity;

    .line 209
    .line 210
    if-nez p0, :cond_4

    .line 211
    .line 212
    invoke-static {}, Lul/a;->a()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    move-object p0, p1

    .line 218
    check-cast p0, Landroid/app/Activity;

    .line 219
    .line 220
    :goto_1
    if-eqz p0, :cond_6

    .line 221
    .line 222
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$2$1;

    .line 223
    .line 224
    invoke-direct {v0, p2, p4, p1, p3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$2$1;-><init>(ILuv/a;Landroid/content/Context;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->C(Landroid/app/Activity;Luv/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    const-string p0, "user disagree agreement, start check imsi relation"

    .line 232
    .line 233
    new-array v1, v1, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v0, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->c:Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager$a;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, v6}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->c(I)Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;

    .line 249
    .line 250
    invoke-direct {v0, p2, p1, p4, p3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;-><init>(ILandroid/content/Context;Luv/a;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/datamanager/ExportDataManager;->b(Lqc/f;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_2
    return-void

    .line 257
    :cond_7
    :goto_3
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "phoneNumber"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->j:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->i(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->h()Lsc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsc/h;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
