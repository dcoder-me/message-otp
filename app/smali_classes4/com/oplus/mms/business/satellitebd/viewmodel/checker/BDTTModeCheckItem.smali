.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;
.super Ljava/lang/Object;
.source "BDTTModeCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00192\u00020\u0001:\u0001\u0016B\u0019\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00032\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u0010\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J4\u0010\u0016\u001a\u00020\u000c2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "disableTTAction",
        "<init>",
        "(Luv/a;)V",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/ComponentActivity;",
        "activityRef",
        "h",
        "(Ljava/lang/ref/WeakReference;)V",
        "Landroid/os/Message;",
        "startParam",
        "activityWeak",
        "message",
        "g",
        "(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V",
        "activity",
        "f",
        "(Landroidx/activity/ComponentActivity;)V",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Luv/a;",
        "b",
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
.field public static final b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$a;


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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->a:Luv/a;

    return-void
.end method

.method public synthetic constructor <init>(Luv/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;-><init>(Luv/a;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->i(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->j(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;)Luv/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->a:Luv/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->h(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Landroidx/activity/ComponentActivity;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final g(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/os/Message;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, p0

    .line 8
    :goto_0
    instance-of v0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 14
    .line 15
    :cond_1
    if-nez p0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    if-nez p2, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    invoke-interface {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/c;->getContext()Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    return-void

    .line 28
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    new-instance p1, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 42
    .line 43
    const p2, 0x7f1200a3

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$setBackTopTipsResult$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$setBackTopTipsResult$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    const v1, 0x7f1200cb

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1, p2, v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/e;-><init>(ILjava/lang/Integer;Luv/a;Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_6
    :goto_1
    return-void
.end method

.method private final h(Ljava/lang/ref/WeakReference;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v6, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v0, v6

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f1200c6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f1200c5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/t;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/t;-><init>()V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f12013f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/u;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/u;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Landroidx/activity/ComponentActivity;)V

    .line 67
    .line 68
    .line 69
    const p0, 0x7f120301

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method private static final i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Landroidx/activity/ComponentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->f(Landroidx/activity/ComponentActivity;)V

    .line 10
    .line 11
    .line 12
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
    instance-of p3, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/os/Message;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_5

    .line 62
    .line 63
    sget-object p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 64
    .line 65
    const/16 v1, -0xb

    .line 66
    .line 67
    invoke-virtual {p4, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget v1, p2, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$2;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, p0, p1, v3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$check$1;->label:I

    .line 90
    .line 91
    invoke-static {p2, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    move-object p0, p4

    .line 99
    :goto_1
    move-object p4, p0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget p3, p2, Landroid/os/Message;->arg1:I

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p3, v0, :cond_6

    .line 107
    .line 108
    invoke-direct {p0, p2, p1, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->g(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    :cond_6
    :goto_2
    return-object p4
.end method
