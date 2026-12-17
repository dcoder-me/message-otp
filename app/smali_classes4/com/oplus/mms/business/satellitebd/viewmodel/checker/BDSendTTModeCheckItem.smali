.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;
.super Ljava/lang/Object;
.source "BDSendTTModeCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0015B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00032\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J4\u0010\u0015\u001a\u00020\u00122\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0017R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "useBDNetworkAction",
        "useTTNetworkAction",
        "<init>",
        "(Luv/a;Luv/a;)V",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/ComponentActivity;",
        "activityRef",
        "e",
        "(Ljava/lang/ref/WeakReference;)V",
        "activity",
        "onStateChangedAction",
        "d",
        "(Landroidx/activity/ComponentActivity;Luv/a;)V",
        "activityWeak",
        "Landroid/os/Message;",
        "startParam",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Luv/a;",
        "b",
        "c",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$a;


# instance fields
.field private final a:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->c:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luv/a;Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "useBDNetworkAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useTTNetworkAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->a:Luv/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->b:Luv/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->f(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->e(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroidx/activity/ComponentActivity;Luv/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-direct {v3, p1, p2, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1;-><init>(Landroidx/activity/ComponentActivity;Luv/a;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final e(Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v1}, Laj/n;->w(Landroid/content/Context;I)Landroid/telephony/SubscriptionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    new-instance v7, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/i;

    .line 42
    .line 43
    invoke-direct {v7, p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/i;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f1200ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v1, 0x7f1200c9

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f12013f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v8, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v1, v8

    .line 78
    move-object v2, p1

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f1200c8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 90
    .line 91
    .line 92
    const v2, 0x7f1200c7

    .line 93
    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 104
    .line 105
    .line 106
    check-cast p0, [Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-virtual {v1, p0, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method private static final f(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p3, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->a:Luv/a;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->d(Landroidx/activity/ComponentActivity;Luv/a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    const p3, 0x7f1200cc

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p3}, Leh/c;->h(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;->b:Luv/a;

    .line 37
    .line 38
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroid/os/Message;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;

    .line 7
    .line 8
    iget p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->label:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v0, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->label:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/os/Message;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    sget-object p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 64
    .line 65
    const/16 v0, -0xb

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$2;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v1, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$check$1;->label:I

    .line 84
    .line 85
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, p4, :cond_3

    .line 90
    .line 91
    return-object p4

    .line 92
    :cond_3
    move-object p0, p3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    return-object p0
.end method
