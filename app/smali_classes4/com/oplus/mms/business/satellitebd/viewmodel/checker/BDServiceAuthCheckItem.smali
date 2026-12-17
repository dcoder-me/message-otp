.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;
.super Ljava/lang/Object;
.source "BDServiceAuthCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 02\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J9\u0010\u0010\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u001c\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u001c\u0010\u001b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ7\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u001c\u0010\u001b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010!\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0082@\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010$\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010#\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010%J4\u0010\'\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0004\u0008\'\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "<init>",
        "()V",
        "",
        "n",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "m",
        "Landroid/os/Message;",
        "startParam",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/ComponentActivity;",
        "activityWeak",
        "",
        "serviceState",
        "message",
        "p",
        "(Landroid/os/Message;Ljava/lang/ref/WeakReference;ILandroid/os/Message;)Landroid/os/Message;",
        "activity",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/c;",
        "host",
        "Ljv/q;",
        "o",
        "(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/c;",
        "",
        "reQueryAction",
        "r",
        "(Landroidx/activity/ComponentActivity;Luv/l;)V",
        "l",
        "q",
        "(Landroidx/activity/ComponentActivity;)V",
        "j",
        "(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "result",
        "k",
        "(Landroidx/activity/ComponentActivity;Z)V",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroidx/appcompat/app/AlertDialog;",
        "loadingDialog",
        "",
        "b",
        "J",
        "loadingShowTime",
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
.field public static final c:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$a;


# instance fields
.field private a:Landroidx/appcompat/app/AlertDialog;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->c:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$a;

    .line 8
    .line 9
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

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->t(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->j(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->k(Landroidx/activity/ComponentActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->m(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->n(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->o(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->r(Landroidx/activity/ComponentActivity;Luv/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-wide v4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->b:J

    .line 67
    .line 68
    sub-long/2addr p1, v4

    .line 69
    const-wide/16 v4, 0x3e8

    .line 70
    .line 71
    sub-long/2addr v4, p1

    .line 72
    const-wide/16 p1, 0x0

    .line 73
    .line 74
    cmp-long p1, v4, p1

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p2, "dismissLoading, wait "

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "mms_bd_BDServiceAuthCheckItem"

    .line 96
    .line 97
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$dismissLoading$1;->label:I

    .line 103
    .line 104
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->a:Landroidx/appcompat/app/AlertDialog;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 119
    .line 120
    return-object p0
.end method

.method private final k(Landroidx/activity/ComponentActivity;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p0, 0x7f1200fb

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p0, 0x7f1200fc

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final l(Landroidx/activity/ComponentActivity;Luv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Luv/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->q(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$reQueryState$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v3, p0, p1, p2, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$reQueryState$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final m(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromDialog$1;->label:I

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v2, v0, v3, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b0(ILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->B()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ltz p0, :cond_4

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private final n(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$1;->label:I

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v2, v0, v3, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b0(ILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->B()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-gez p0, :cond_4

    .line 69
    .line 70
    const/4 p1, -0x6

    .line 71
    if-eq p0, p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v2, v3

    .line 75
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final o(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->q(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, p1, p2, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final p(Landroid/os/Message;Ljava/lang/ref/WeakReference;ILandroid/os/Message;)Landroid/os/Message;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;I",
            "Landroid/os/Message;",
            ")",
            "Landroid/os/Message;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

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
    move-object p1, v0

    .line 8
    :goto_0
    instance-of v1, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_2
    if-nez p2, :cond_3

    .line 20
    .line 21
    return-object p4

    .line 22
    :cond_3
    invoke-interface {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/c;->getContext()Landroidx/activity/ComponentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_4

    .line 27
    .line 28
    return-object p4

    .line 29
    :cond_4
    const/4 v1, -0x6

    .line 30
    if-eq p3, v1, :cond_7

    .line 31
    .line 32
    const/4 v0, -0x5

    .line 33
    if-eq p3, v0, :cond_6

    .line 34
    .line 35
    const/4 v0, -0x4

    .line 36
    if-eq p3, v0, :cond_5

    .line 37
    .line 38
    const p3, 0x7f1200ee

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    const p3, 0x7f120718

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    const p3, 0x7f1206d7

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 62
    .line 63
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_8
    new-instance p3, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v1, 0x7f12064e

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$setAuthCheckFailTips$1;

    .line 84
    .line 85
    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$setAuthCheckFailTips$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-direct {p3, v0, v1, v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/e;-><init>(ILjava/lang/Integer;Luv/a;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p4
.end method

.method private final q(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->a:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->b:J

    .line 16
    .line 17
    new-instance v0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    .line 18
    .line 19
    const v1, 0x7f1200fd

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->i()Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->a:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->a:Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private final r(Landroidx/activity/ComponentActivity;Luv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Luv/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->o(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f1200ff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/j;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/j;-><init>()V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f12013f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f1200fe

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$reQueryAction"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->l(Landroidx/activity/ComponentActivity;Luv/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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
    instance-of p3, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->label:I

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
    iput v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->label:I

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
    iget-object p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/os/Message;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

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
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->B()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-gez p4, :cond_8

    .line 62
    .line 63
    sget-object v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 64
    .line 65
    const/4 v3, -0x4

    .line 66
    invoke-virtual {v1, v3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget v4, p2, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v3

    .line 81
    :goto_1
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v2, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$2;

    .line 95
    .line 96
    invoke-direct {p4, p0, p1, v3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$check$1;->label:I

    .line 102
    .line 103
    invoke-static {p2, p4, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    move-object p0, v1

    .line 111
    :goto_2
    move-object v1, p0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_3
    if-nez v4, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 v0, 0x2

    .line 121
    if-ne p3, v0, :cond_9

    .line 122
    .line 123
    invoke-direct {p0, p2, p1, p4, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->p(Landroid/os/Message;Ljava/lang/ref/WeakReference;ILandroid/os/Message;)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_9
    :goto_4
    return-object v1
.end method
