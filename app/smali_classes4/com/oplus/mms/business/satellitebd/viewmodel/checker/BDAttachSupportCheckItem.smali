.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;
.super Ljava/lang/Object;
.source "BDAttachSupportCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ4\u0010\u0012\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "draftMessageData",
        "<init>",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;)V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "",
        "simType",
        "Ljv/q;",
        "d",
        "(Landroidx/activity/ComponentActivity;I)V",
        "Ljava/lang/ref/WeakReference;",
        "activityWeak",
        "Landroid/os/Message;",
        "startParam",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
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
.field private final a:Lcom/android/mms/datamodel/data/DraftMessageData;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;Landroidx/activity/ComponentActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;->d(Landroidx/activity/ComponentActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroidx/activity/ComponentActivity;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    const v0, 0x7f1200e8

    .line 6
    .line 7
    .line 8
    if-eq p2, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq p2, p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f1200e7

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f1200e6

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance v6, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v0, v6

    .line 74
    move-object v1, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 86
    .line 87
    .line 88
    new-instance p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/c;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/c;-><init>()V

    .line 91
    .line 92
    .line 93
    const p2, 0x7f120845

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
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
    instance-of p2, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;

    .line 7
    .line 8
    iget p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;->label:I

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
    iput p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v0, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;->label:I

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
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->x()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-static {p3}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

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
    :cond_3
    invoke-static {p3}, Laj/g;->e(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->l0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->P()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eq p3, v1, :cond_5

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    if-eq p3, v0, :cond_5

    .line 95
    .line 96
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$2;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, p0, p1, p3, v3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem;Ljava/lang/ref/WeakReference;ILkotlin/coroutines/c;)V

    .line 111
    .line 112
    .line 113
    iput v1, p2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDAttachSupportCheckItem$check$1;->label:I

    .line 114
    .line 115
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, p4, :cond_6

    .line 120
    .line 121
    return-object p4

    .line 122
    :cond_6
    :goto_1
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 123
    .line 124
    const/16 p1, -0xc

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_7
    :goto_2
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
