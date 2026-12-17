.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;
.super Ljava/lang/Object;
.source "BDNetworkWlanCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\u0011\u001a\u00020\u000e2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "useSatelliteNetworkAction",
        "useMobileNetworkAction",
        "<init>",
        "(Luv/a;Luv/a;)V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "d",
        "(Landroidx/activity/ComponentActivity;)V",
        "Ljava/lang/ref/WeakReference;",
        "activityWeak",
        "Landroid/os/Message;",
        "startParam",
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
    const-string v0, "useSatelliteNetworkAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useMobileNetworkAction"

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
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->a:Luv/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->b:Luv/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->e(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->d(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroidx/activity/ComponentActivity;)V
    .locals 8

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
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f1200f3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v1, 0x7f1200f4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f12013f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v7, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v1, v7

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v1, 0x7f120106

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    const v1, 0x7f120105

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    check-cast p0, [Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final e(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Landroid/content/DialogInterface;I)V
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
    const/4 p0, 0x1

    .line 9
    if-eq p3, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->a:Luv/a;

    .line 13
    .line 14
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p3, 0x7f120109

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p3}, Leh/c;->h(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->b:Luv/a;

    .line 25
    .line 26
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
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
    instance-of p3, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;->label:I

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
    iput v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;->label:I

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
    goto :goto_2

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
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, p4

    .line 64
    :goto_1
    invoke-static {v1, v2}, Laj/g;->g(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v3, v1, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Laj/g$a;

    .line 94
    .line 95
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "getApplication(...)"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Laj/g$a;->c()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v4, v3}, Laj/g;->f(Landroid/content/Context;I)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    xor-int/2addr v3, v2

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 118
    .line 119
    if-ne p2, v2, :cond_6

    .line 120
    .line 121
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$2;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 128
    .line 129
    .line 130
    iput v2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem$check$1;->label:I

    .line 131
    .line 132
    invoke-static {p2, v1, p3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_6

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    :goto_2
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 140
    .line 141
    const/16 p1, -0x9

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_4
    return-object p0
.end method
