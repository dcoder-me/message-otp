.class public final Loc/a;
.super Ljava/lang/Object;
.source "SmartActivationManager.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc/a$a;,
        Loc/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 &2\u00020\u0001:\u0002\u0013\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010\"\u001a\u00020\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0014\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0003R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001d0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u001e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010.R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0018\u00105\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00104R$\u0010<\u001a\u0004\u0018\u0001068F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010C\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Loc/a;",
        "Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "n",
        "(Landroid/content/Context;)V",
        "r",
        "Landroid/view/View;",
        "d",
        "(Landroid/content/Context;)Landroid/view/View;",
        "b",
        "Landroid/app/Activity;",
        "activity",
        "p",
        "(Landroid/app/Activity;)V",
        "q",
        "a",
        "",
        "isAccept",
        "e",
        "(Z)V",
        "Ltr/c;",
        "listener",
        "f",
        "(Landroid/content/Context;Ltr/c;)V",
        "c",
        "",
        "activeVerifyCode",
        "h",
        "(Ljava/lang/String;)V",
        "o",
        "l",
        "(Ljava/lang/String;)Z",
        "m",
        "()Z",
        "i",
        "j",
        "()Landroid/content/Context;",
        "onDestroy",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "activeVerifyCodeList",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "mRefContext",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "mLastContainerView",
        "",
        "Ljava/lang/Integer;",
        "mLastState",
        "Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;",
        "Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;",
        "k",
        "()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;",
        "setMExportActivateGuideView",
        "(Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;)V",
        "mExportActivateGuideView",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;",
        "g",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;",
        "mSimStateUpdateReceiver",
        "Landroid/content/IntentFilter;",
        "Landroid/content/IntentFilter;",
        "mSimCardFilter",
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
.field public static final i:Loc/a$a;

.field private static final j:Ljava/lang/String;


# instance fields
.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/FrameLayout;

.field private e:Ljava/lang/Integer;

.field private f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

.field private final g:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

.field private final h:Landroid/content/IntentFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc/a;->i:Loc/a$a;

    .line 8
    .line 9
    const-string v0, "SmartActivationManager"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Loc/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Loc/a$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Loc/a$c;-><init>(Loc/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->f(Ltr/f;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Loc/a;->g:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 25
    .line 26
    new-instance v0, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "re_activate_sim_oversea"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "action_sim_status_absent_oversea"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "action_sim_status_loaded_oversea"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Loc/a;->h:Landroid/content/IntentFilter;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loc/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final n(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Loc/a;->g:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 6
    .line 7
    iget-object p0, p0, Loc/a;->h:Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final r(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Loc/a;->g:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    invoke-static {}, Lul/i;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Loc/a;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "secondaryUser, do not activate"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->q()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->o(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;IILuv/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Landroid/content/Context;Ltr/c;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->e(Ltr/c;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Loc/a;->r(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Loc/a;->c:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->getState()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    iput-object p2, p0, Loc/a;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    sget-object v0, Loc/a;->j:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "unRegisterGuideViewStatusListener: mLastState "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, p2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Loc/a;->f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 70
    .line 71
    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loc/a;->j()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    sget-object v0, Loc/a;->j:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "context is null ..."

    .line 16
    .line 17
    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "mExportActivateGuideView is null,create new..."

    .line 29
    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Loc/a;->f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Loc/a;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "createExportActivateGuideView mLastState:"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-array v3, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Loc/a;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const-string v2, "createExportActivateGuideView ShowActivateGuideView"

    .line 78
    .line 79
    new-array v3, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->f()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    const-string v2, "createExportActivateGuideView showRetryActivateGuideView"

    .line 95
    .line 96
    new-array v3, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->j()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Loc/a;->c:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Loc/a;->d:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Loc/a;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p0, Loc/a;->d:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v4, "createExportActivateGuideView |  mLastContainerView : "

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " removeAllView "

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-array v3, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Loc/a;->d:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    sget-object p1, Loc/a;->j:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "createExportActivateGuideView | new ContainerView : "

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v3, ",  mExportActivateGuideView instance "

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array v1, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p1, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method

.method public e(Z)V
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
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->b0(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->i(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Landroid/content/Context;Ltr/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->d(Ltr/c;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Loc/a;->n(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Loc/a;->c:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Loc/a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;
    .locals 2

    .line 1
    iget-object v0, p0, Loc/a;->f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loc/a;->j()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 12
    .line 13
    invoke-virtual {p0}, Loc/a;->j()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loc/a;->f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Loc/a;->f:Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 23
    .line 24
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loc/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Loc/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onDestroy: "

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loc/a;->d:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Loc/a;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->L(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->K(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
