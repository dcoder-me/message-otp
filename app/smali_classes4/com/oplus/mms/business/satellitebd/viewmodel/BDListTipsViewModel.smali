.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;
.super Ljava/lang/Object;
.source "BDListTipsViewModel.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/c;
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0002<@\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u0017\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u000f\u0010\u001a\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u000f\u0010\u001b\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u000f\u0010\u001c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u000f\u0010\u001d\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u000f\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010!R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00108\u001a\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/c;",
        "Landroidx/lifecycle/o;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "exceptionChecker",
        "<init>",
        "(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V",
        "Ljv/q;",
        "t",
        "()V",
        "v",
        "u",
        "w",
        "s",
        "Landroid/os/Message;",
        "message",
        "q",
        "(Landroid/os/Message;)V",
        "r",
        "Landroidx/activity/ComponentActivity;",
        "temp",
        "o",
        "(Landroidx/activity/ComponentActivity;)V",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "a",
        "getContext",
        "()Landroidx/activity/ComponentActivity;",
        "Lkotlinx/coroutines/i0;",
        "b",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "Lkotlinx/coroutines/flow/i;",
        "Lcom/oplus/mms/business/satellitebd/ui/e;",
        "c",
        "Lkotlinx/coroutines/flow/i;",
        "m",
        "()Lkotlinx/coroutines/flow/i;",
        "tipsStateFlow",
        "Lkotlinx/coroutines/r1;",
        "d",
        "Lkotlinx/coroutines/r1;",
        "checkChangeJob",
        "e",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "mainHandler",
        "Ljava/lang/Runnable;",
        "g",
        "Ljv/f;",
        "l",
        "()Ljava/lang/Runnable;",
        "tipsRefreshRunnable",
        "com/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b",
        "h",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;",
        "funcSwitchChange",
        "com/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a",
        "i",
        "n",
        "()Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;",
        "ttStateListener",
        "j",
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
.field public static final j:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$a;


# instance fields
.field private final a:Lkotlinx/coroutines/i0;

.field private final b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

.field private final c:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/satellitebd/ui/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lkotlinx/coroutines/r1;

.field private e:Landroidx/activity/ComponentActivity;

.field private final f:Landroid/os/Handler;

.field private final g:Ljv/f;

.field private final h:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;

.field private final i:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->j:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V
    .locals 3

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exceptionChecker"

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
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->a:Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 17
    .line 18
    new-instance p1, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {p1, v2, p2, v0, v1}, Lcom/oplus/mms/business/satellitebd/ui/e;-><init>(ILjava/lang/Integer;Luv/a;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->c:Lkotlinx/coroutines/flow/i;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->f:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance p2, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->g:Ljv/f;

    .line 58
    .line 59
    new-instance p2, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->h:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;

    .line 65
    .line 66
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->i:Ljv/f;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Ljv/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->p(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Ljv/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->e:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->l()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->q(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n()Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final p(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Ljv/q;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "mms_bd_BDListTipsViewModel"

    .line 12
    .line 13
    const-string v0, "simChangeReceiver"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final q(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->c:Lkotlinx/coroutines/flow/i;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "mms_bd_BDListTipsViewModel"

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/ui/e;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "notifyChange "

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->c:Lkotlinx/coroutines/flow/i;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p0, "notifyChange same"

    .line 65
    .line 66
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->c:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/mms/business/satellitebd/ui/e;-><init>(ILjava/lang/Integer;Luv/a;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->a:Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v6, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;

    .line 17
    .line 18
    invoke-direct {v6, p0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d:Lkotlinx/coroutines/r1;

    .line 29
    .line 30
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 2
    .line 3
    const-string v1, "registerChangeListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->h:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->d0(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "doTryCatch e = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "DoTryCatch"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->n()Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->d(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "mms_bd_BDListTipsViewModel"

    .line 16
    .line 17
    const-string v0, "registerTTStateListener"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "doTryCatch e = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "DoTryCatch"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 2
    .line 3
    const-string v1, "unRegisterChangeListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->h:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$b;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->l0(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "doTryCatch e = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "DoTryCatch"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->f:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->l()Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->n()Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->p(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "mms_bd_BDListTipsViewModel"

    .line 25
    .line 26
    const-string v0, "unRegisterTTStateListener"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "doTryCatch e = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "DoTryCatch"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 2
    .line 3
    const-string v1, "checkAgain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getContext()Landroidx/activity/ComponentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->e:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lkotlinx/coroutines/flow/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/satellitebd/ui/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->c:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->e:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->D()Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/a;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->f(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "doTryCatch e = "

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "DoTryCatch"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->e:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "doTryCatch e = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "DoTryCatch"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->e:Landroidx/activity/ComponentActivity;

    .line 40
    .line 41
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->u()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
