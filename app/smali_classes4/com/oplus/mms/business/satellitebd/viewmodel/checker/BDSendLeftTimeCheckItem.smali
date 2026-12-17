.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;
.super Ljava/lang/Object;
.source "BDSendLeftTimeCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ4\u0010\u0012\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "Lkotlin/Function1;",
        "",
        "Ljv/q;",
        "leftTimeSecondAction",
        "<init>",
        "(Luv/l;)V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "leftTimeSecond",
        "d",
        "(Landroidx/activity/ComponentActivity;I)V",
        "Ljava/lang/ref/WeakReference;",
        "activityWeak",
        "Landroid/os/Message;",
        "startParam",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Luv/l;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->a:Luv/l;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;)Luv/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->a:Luv/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Landroidx/activity/ComponentActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->d(Landroidx/activity/ComponentActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroidx/activity/ComponentActivity;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f100008

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p2, "getQuantityString(...)"

    .line 24
    .line 25
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    instance-of p3, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;->label:I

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
    iput v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;->label:I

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
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p4, v2, v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->A(ZILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-lez p4, :cond_4

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    if-ne p2, v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, p4, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Ljava/lang/ref/WeakReference;ILkotlin/coroutines/c;)V

    .line 74
    .line 75
    .line 76
    iput v2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$1;->label:I

    .line 77
    .line 78
    invoke-static {p2, v3, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 86
    .line 87
    const/4 p1, -0x8

    .line 88
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    return-object p0
.end method
