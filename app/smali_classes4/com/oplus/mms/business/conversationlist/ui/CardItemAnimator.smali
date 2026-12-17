.class public final Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;
.super Landroidx/recyclerview/widget/l;
.source "CardItemAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;,
        Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$b;,
        Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\n\u0018\u0000 F2\u00020\u0001:\u0003G\"HB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J5\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0008J7\u0010)\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u0019\u0010.\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008.\u0010,J\u0019\u00100\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u00080\u0010,J!\u00102\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u00042\u0006\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u00103J!\u00104\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u00042\u0006\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00084\u00103J\u0019\u00105\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u00085\u0010,J\u0019\u00106\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u00086\u0010,J\u0017\u00107\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00087\u0010,J\u0017\u00108\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00088\u0010,R\'\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020:098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010;\u001a\u0004\u0008<\u0010=R!\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010;\u001a\u0004\u0008@\u0010AR!\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010;\u001a\u0004\u0008D\u0010A\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;",
        "Landroidx/recyclerview/widget/l;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "",
        "i0",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;)Z",
        "savedClipToOutline",
        "Landroid/view/ViewOutlineProvider;",
        "savedOutlineProvider",
        "Ljv/q;",
        "n0",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V",
        "viewHolder",
        "",
        "",
        "payloads",
        "g",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)Z",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$l$c;",
        "t",
        "(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;)Landroidx/recyclerview/widget/RecyclerView$l$c;",
        "",
        "changeFlags",
        "u",
        "(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;",
        "oldHolder",
        "newHolder",
        "preInfo",
        "postInfo",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z",
        "B",
        "fromX",
        "fromY",
        "toX",
        "toY",
        "D",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z",
        "S",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;)V",
        "R",
        "O",
        "item",
        "N",
        "oldItem",
        "Q",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Z)V",
        "P",
        "U",
        "T",
        "j",
        "s",
        "",
        "Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;",
        "Ljv/f;",
        "k0",
        "()Ljava/util/Map;",
        "movingRecords",
        "",
        "l0",
        "()Ljava/util/Set;",
        "pendingAddActions",
        "v",
        "m0",
        "preLayoutHolderSet",
        "w",
        "a",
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
.field public static final w:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$b;


# instance fields
.field private final t:Ljv/f;

.field private final u:Ljv/f;

.field private final v:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->w:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$movingRecords$2;->a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$movingRecords$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->t:Ljv/f;

    .line 11
    .line 12
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$pendingAddActions$2;->a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$pendingAddActions$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->u:Ljv/f;

    .line 19
    .line 20
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$preLayoutHolderSet$2;->a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$preLayoutHolderSet$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->v:Ljv/f;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->j0(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->n0(Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    neg-int v3, v3

    .line 46
    const/4 v4, 0x0

    .line 47
    filled-new-array {v3, v4}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/oplus/mms/business/conversationlist/ui/h;

    .line 76
    .line 77
    invoke-direct {v4, v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/h;-><init>(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;-><init>(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->k0()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v4, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v3, v1, v2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;-><init>(Landroid/animation/ValueAnimator;ZLandroid/view/ViewOutlineProvider;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    neg-int v4, v0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v1, p0

    .line 120
    move-object v2, p1

    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0
.end method

.method private static final j0(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "$provider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$holder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v0, p2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "animateAdd: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "CardItemAnimator"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    neg-int p2, p2

    .line 59
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;->b(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final k0()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->t:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method private final l0()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->u:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method private final m0()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->v:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n0(Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V
    .locals 0

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eq p0, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAdd$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAdd$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CardItemAnimator"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->l0()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->l0()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/m;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->i0(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateMove$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p3, p5}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateMove$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;II)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CardItemAnimator"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/l;->D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public N(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAddFinished$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAddFinished$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAddStarting$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAddStarting$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public P(Landroidx/recyclerview/widget/RecyclerView$c0;Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onChangeFinished$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onChangeFinished$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Q(Landroidx/recyclerview/widget/RecyclerView$c0;Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onChangeStarting$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onChangeStarting$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public R(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onMoveFinished$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onMoveFinished$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CardItemAnimator"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->k0()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;->c()Landroid/view/ViewOutlineProvider;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->n0(Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onMoveStarting$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onMoveStarting$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CardItemAnimator"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->k0()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$c;->a()Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onRemoveFinished$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onRemoveFinished$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public U(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onRemoveStarting$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onRemoveStarting$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CardItemAnimator"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 2

    .line 1
    const-string v0, "oldHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "postInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateChange$1;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateChange$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "CardItemAnimator"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 41
    .line 42
    move-object v1, p3

    .line 43
    check-cast v1, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->I(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$canReuseUpdatedViewHolder$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$canReuseUpdatedViewHolder$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "CardItemAnimator"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/d;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/l;->g(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->j(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$endAnimation$1;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$endAnimation$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "CardItemAnimator"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAnimationFinished$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$onAnimationFinished$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CardItemAnimator"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->l0()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->m0()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 5

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->m0()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    move-object v3, p2

    .line 51
    check-cast v3, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->l0()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->t(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "recordPostLayoutInformation(...)"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$l$c;"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payloads"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListDataViewHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->m0()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    instance-of v1, p2, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->u(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$l$c;->a(Landroidx/recyclerview/widget/RecyclerView$c0;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 48
    .line 49
    .line 50
    check-cast p4, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p4}, Lcom/oplus/mms/business/conversationlist/ui/d;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$a;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-object p0
.end method
