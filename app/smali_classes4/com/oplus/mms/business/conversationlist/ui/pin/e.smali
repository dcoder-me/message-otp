.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/e;
.super Landroidx/recyclerview/widget/t;
.source "PinItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/pin/e$a;,
        Lcom/oplus/mms/business/conversationlist/ui/pin/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 K2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002LMB)\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJG\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010!\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010&J-\u0010)\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u001f2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00080\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R$\u0010A\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020G0F8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\u00a8\u0006N"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/e;",
        "Landroidx/recyclerview/widget/t;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "actionHandler",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "",
        "longClickItemListener",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;Luv/p;)V",
        "view",
        "Landroid/content/Context;",
        "context",
        "",
        "radiusFloat",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "mCallback",
        "hasUnreadMessages",
        "Ljv/q;",
        "B",
        "(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/os/Bundle;Ljava/lang/Object;Z)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "z",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;",
        "holder",
        "position",
        "u",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;I)V",
        "",
        "payloads",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ILjava/util/List;)V",
        "s",
        "(Landroid/content/Context;)F",
        "A",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;)V",
        "",
        "getItemId",
        "(I)J",
        "c",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "d",
        "Luv/p;",
        "e",
        "Ljava/lang/Float;",
        "mRadiusFloat",
        "f",
        "Landroid/os/Bundle;",
        "g",
        "Ljava/lang/Object;",
        "getSeamlessAnimationCallback",
        "()Ljava/lang/Object;",
        "C",
        "(Ljava/lang/Object;)V",
        "seamlessAnimationCallback",
        "Lcom/oplus/mms/ui/RVScrollStateMonitor;",
        "h",
        "Lcom/oplus/mms/ui/RVScrollStateMonitor;",
        "scrollStateMonitor",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "t",
        "()Lkotlinx/coroutines/flow/s;",
        "scrollState",
        "i",
        "a",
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
.field public static final i:Lcom/oplus/mms/business/conversationlist/ui/pin/e$a;


# instance fields
.field private final c:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private final d:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Landroid/view/View;",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Float;

.field private f:Landroid/os/Bundle;

.field private g:Ljava/lang/Object;

.field private h:Lcom/oplus/mms/ui/RVScrollStateMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->i:Lcom/oplus/mms/business/conversationlist/ui/pin/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
            "Luv/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "longClickItemListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/e$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/e$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/m$f;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->c:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->d:Luv/p;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final B(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/os/Bundle;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {}, Lbh/b;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lp1/e0;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    const-string v0, "VIEW_SEAMLESS_OPEN"

    .line 19
    .line 20
    invoke-static {v0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p4, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Lp1/k0;->k(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v0, 0x7f040251

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    const-string v1, "BUNDLE_COLOR"

    .line 46
    .line 47
    invoke-static {v1}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    invoke-static {}, Lp1/k0;->s()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v0, v0

    .line 69
    div-float/2addr v1, v0

    .line 70
    invoke-static {}, Lp1/k0;->r()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-float v2, v0, v2

    .line 75
    .line 76
    div-float/2addr v2, v0

    .line 77
    const-string v0, "BUNDLE_LIST_COVER"

    .line 78
    .line 79
    invoke-static {v0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [F

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput v1, v3, v4

    .line 88
    .line 89
    aput v2, v3, p0

    .line 90
    .line 91
    invoke-virtual {p4, v0, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    const-string v0, "BUNDLE_VIEW_VISIBLE"

    .line 95
    .line 96
    invoke-static {v0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p4, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "is_pin_item_clicked"

    .line 104
    .line 105
    invoke-virtual {p4, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "is_seamless_view_open"

    .line 109
    .line 110
    invoke-virtual {p4, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string p0, "BUNDLE_ALPHA"

    .line 114
    .line 115
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p4, p0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_1

    .line 123
    .line 124
    const-string p0, "BUNDLE_RADIUS"

    .line 125
    .line 126
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p4, p0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static {p1, p2, p4, p5}, Lp1/e0;->f(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/business/conversationlist/ui/pin/e;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->x(Lcom/oplus/mms/business/conversationlist/ui/pin/e;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ZLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->w(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->y(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()Lkotlinx/coroutines/flow/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->h:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b()Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lcom/oplus/mms/ui/b1;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/oplus/mms/ui/b1;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    return-object p0
.end method

.method private static final w(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$holder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->q()Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->d:Luv/p;

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, p0}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private static final x(Lcom/oplus/mms/business/conversationlist/ui/pin/e;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$holder"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string p4, "getContext(...)"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->s(Landroid/content/Context;)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->e:Ljava/lang/Float;

    .line 43
    .line 44
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->e:Ljava/lang/Float;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move v6, p2

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->B(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/os/Bundle;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p3, "PinItemAdapter onBindViewHolder setOnTouchListener bundle: "

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", hasUnreadMessages="

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "PinItemAdapter"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private static final y(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;ZLandroid/view/View;)V
    .locals 8

    .line 1
    const-string p3, "$holder"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, Lm2/a;->c(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v0, "getContext(...)"

    .line 36
    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->s(Landroid/content/Context;)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->e:Ljava/lang/Float;

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->e:Ljava/lang/Float;

    .line 60
    .line 61
    iget-object v5, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 62
    .line 63
    iget-object v6, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->g:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move v7, p2

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->B(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/os/Bundle;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "PinItemAdapter onBindViewHolder TalkbackEnabled setOnClickListener bundle: "

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "PinItemAdapter"

    .line 90
    .line 91
    invoke-static {p3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->q()Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p2, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->c:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 101
    .line 102
    new-instance p3, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->E()Lcom/android/mms/datamodel/data/l;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v0, p3

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/os/Bundle;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p3}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->t()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->H()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/ui/RVScrollStateMonitor;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->h:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/pin/f;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/f;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->z(Landroid/view/ViewGroup;I)Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->A(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/t;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getItem(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p3}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;->n(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/t;->l(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->K()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/b;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/b;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/c;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/c;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/e;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/d;

    .line 70
    .line 71
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/d;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;Lcom/oplus/mms/business/conversationlist/ui/pin/e;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;
    .locals 1

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, p1, v0}, Lg1/c;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg1/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "inflate(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->c:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->t()Lkotlinx/coroutines/flow/s;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewHolder;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lg1/c;Lkotlinx/coroutines/flow/s;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
