.class public final Lcom/coui/appcompat/chip/COUIChipTabGroup;
.super Lcom/coui/appcompat/chip/COUIChipGroup;
.source "COUIChipTabGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabGroup$a;,
        Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;,
        Lcom/coui/appcompat/chip/COUIChipTabGroup$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \u001c2\u00020\u0001:\u0002VWB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u000f\u0010$\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008$\u0010\u000cJ\u0019\u0010%\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010&J+\u0010)\u001a\u00020\n2\u001c\u0010(\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00081\u00102J7\u00108\u001a\u00020\n2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008:\u0010\u000cR\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0017R,\u0010U\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljv/q;",
        "c0",
        "()V",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "chip",
        "",
        "notifyListener",
        "h0",
        "(Lcom/coui/appcompat/chip/COUIChip;Z)V",
        "a0",
        "j0",
        "chipTab",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;",
        "Z",
        "(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;",
        "setupChipClickListener",
        "(Lcom/coui/appcompat/chip/COUIChip;)V",
        "Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "b0",
        "()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "f0",
        "Landroid/view/View;",
        "child",
        "r",
        "(Landroid/view/View;)I",
        "k0",
        "onFinishInflate",
        "onViewAdded",
        "(Landroid/view/View;)V",
        "Lkotlin/Function2;",
        "listener",
        "setOnSelectionChangeListener",
        "(Luv/p;)V",
        "getSelectedChip",
        "()Lcom/coui/appcompat/chip/COUIChip;",
        "getSelectedChipIndex",
        "()I",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onDetachedFromWindow",
        "Landroid/graphics/Rect;",
        "P",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "Lp2/f;",
        "Q",
        "Lp2/f;",
        "scrollAnimation",
        "Lp2/g;",
        "R",
        "Lp2/g;",
        "scrollAnimationSpring",
        "Lg0/d;",
        "S",
        "Lg0/d;",
        "scrollValueHolder",
        "T",
        "Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "targetScrollView",
        "U",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "selectedChip",
        "V",
        "isUpdatingSelection",
        "W",
        "Luv/p;",
        "onSelectionChangeListener",
        "a",
        "OcclusionType",
        "coui-support-chip_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b0:Lcom/coui/appcompat/chip/COUIChipTabGroup$a;


# instance fields
.field private final P:Landroid/graphics/Rect;

.field private Q:Lp2/f;

.field private R:Lp2/g;

.field private final S:Lg0/d;

.field private T:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

.field private U:Lcom/coui/appcompat/chip/COUIChip;

.field private V:Z

.field private W:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "-",
            "Lcom/coui/appcompat/chip/COUIChip;",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabGroup$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->b0:Lcom/coui/appcompat/chip/COUIChipTabGroup$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Lg0/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lg0/d;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->S:Lg0/d;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleLine(Z)V

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->c0()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic V(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->i0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->g0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->e0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->d0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v4

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    int-to-float v6, v5

    .line 50
    add-float/2addr v6, v2

    .line 51
    float-to-int v6, v6

    .line 52
    int-to-float v7, v3

    .line 53
    sub-float/2addr v7, v2

    .line 54
    float-to-int v2, v7

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v7, 0x1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    move v8, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v8, v4

    .line 65
    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr p0, v7

    .line 70
    if-ne p1, p0, :cond_3

    .line 71
    .line 72
    move v4, v7

    .line 73
    :cond_3
    new-instance p0, Law/e;

    .line 74
    .line 75
    add-int/lit8 p1, v0, 0x1

    .line 76
    .line 77
    add-int/lit8 v7, v1, -0x1

    .line 78
    .line 79
    invoke-direct {p0, p1, v7}, Law/e;-><init>(II)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    if-lt v0, v5, :cond_4

    .line 85
    .line 86
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    if-eqz v4, :cond_5

    .line 90
    .line 91
    if-gt v1, v3, :cond_5

    .line 92
    .line 93
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    invoke-virtual {p0}, Law/c;->f()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0}, Law/c;->g()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-gt v6, v0, :cond_6

    .line 105
    .line 106
    if-gt p1, v6, :cond_6

    .line 107
    .line 108
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->b:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-virtual {p0}, Law/c;->f()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Law/c;->g()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-gt v2, p0, :cond_7

    .line 120
    .line 121
    if-gt p1, v2, :cond_7

    .line 122
    .line 123
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->c:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 127
    .line 128
    return-object p0
.end method

.method private final a0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const-string v5, "COUIChipTabGroup"

    .line 10
    .line 11
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    move-object v4, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v8, "\u53d1\u73b0\u591a\u4e2a\u9009\u4e2d\u7684 chip\uff0c\u53d6\u6d88: "

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-object v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "\u786e\u4fdd\u5355\u9009: \u9009\u4e2d\u7684 chip="

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final b0()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private final c0()V
    .locals 2

    .line 1
    new-instance v0, Lp2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    const v1, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->R:Lp2/g;

    .line 19
    .line 20
    new-instance v0, Lp2/f;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->S:Lg0/d;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->R:Lp2/g;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/coui/appcompat/chip/r;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/r;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/chip/s;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/s;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Q:Lp2/f;

    .line 49
    .line 50
    return-void
.end method

.method private static final d0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->T:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    float-to-int p1, p2

    .line 11
    invoke-static {p0, p1}, Ls4/c;->b(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p3, "\u6eda\u52a8\u9a8c\u8bc1: \u52a8\u753b\u503c="

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", \u5b9e\u9645="

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "COUIChipTabGroup"

    .line 44
    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static final e0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p4, "\u52a8\u753b\u7ed3\u675f: \u6700\u7ec8\u503c="

    .line 12
    .line 13
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p4, ", \u662f\u5426\u53d6\u6d88="

    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p4, "COUIChipTabGroup"

    .line 32
    .line 33
    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->T:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p2, "\u6eda\u52a8\u9a8c\u8bc1: \u76ee\u6807="

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    float-to-int p2, p3

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ", \u5b9e\u9645="

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private final f0(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->b0()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->T:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->P:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    mul-float/2addr v5, v6

    .line 57
    float-to-int v5, v5

    .line 58
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Z(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v6, Lcom/coui/appcompat/chip/COUIChipTabGroup$b;->a:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aget p1, v6, p1

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq p1, v6, :cond_5

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    sub-int/2addr v4, v1

    .line 87
    add-int/2addr v4, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sub-int/2addr v3, v2

    .line 90
    sub-int v4, v3, v5

    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Q:Lp2/f;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 103
    .line 104
    .line 105
    :cond_6
    new-instance v1, Lcom/coui/appcompat/chip/t;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v0, v4}, Lcom/coui/appcompat/chip/t;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method private static final g0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$scrollView"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->R:Lp2/g;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v1, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    const v1, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->R:Lp2/g;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->S:Lg0/d;

    .line 42
    .line 43
    int-to-float v0, p2

    .line 44
    invoke-virtual {p0, v0}, Lg0/d;->b(F)V

    .line 45
    .line 46
    .line 47
    add-int p0, p2, p3

    .line 48
    .line 49
    int-to-float v0, p0

    .line 50
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "\u542f\u52a8\u6eda\u52a8\u52a8\u753b: \u7a33\u5b9a\u8d77\u59cb\u503c="

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, ", \u76ee\u6807\u503c="

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ", scrollOffset="

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "COUIChipTabGroup"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final h0(Lcom/coui/appcompat/chip/COUIChip;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "COUIChipTabGroup"

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p0, "\u26a0 \u4e0d\u5141\u8bb8\u53d6\u6d88\u6240\u6709\u9009\u4e2d\uff0c\u5fc5\u987b\u4fdd\u6301\u81f3\u5c11\u4e00\u4e2a chip \u9009\u4e2d"

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->V:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Chip \u5df2\u7ecf\u662f\u9009\u4e2d\u72b6\u6001\uff0c\u4fdd\u6301\u4e0d\u53d8: "

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->V:Z

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/coui/appcompat/chip/COUIChip;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "\u53d6\u6d88\u9009\u4e2d: "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->C()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/f;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    instance-of v4, v3, Lcom/coui/appcompat/chip/o;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    check-cast v3, Lcom/coui/appcompat/chip/o;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    :goto_0
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iput-boolean v1, v3, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 122
    .line 123
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "\u9009\u4e2d: "

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_6
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->W:Luv/p;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v1, p1, v3}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v3, "\u2713 \u89e6\u53d1\u9009\u4e2d\u76d1\u542c\u5668\u56de\u8c03: chip="

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ", index="

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_8
    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->V:Z

    .line 197
    .line 198
    return-void

    .line 199
    :goto_2
    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->V:Z

    .line 200
    .line 201
    throw p1
.end method

.method private static final i0(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChip;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->h0(Lcom/coui/appcompat/chip/COUIChip;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Z(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "setupChipClickListener: occlusionType = "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "COUIChipTabGroup"

    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    .line 60
    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->f0(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->a0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final k0(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChip;->j(IIIIZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final r(Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/coui/appcompat/chip/COUIChip;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/f;->r0([I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    aget p0, p1, p0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private final setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/chip/q;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/q;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getSelectedChip()Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedChipIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    :goto_0
    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Q:Lp2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->T:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 13
    .line 14
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 p5, 0x1

    .line 7
    if-ne p1, p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p5, p3

    .line 11
    :goto_0
    sub-int/2addr p4, p2

    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr p4, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    move v0, p3

    .line 33
    :goto_2
    if-ge v0, p2, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, -0x1

    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    invoke-static {v2}, Landroidx/core/view/k;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2}, Landroidx/core/view/k;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v2, p3

    .line 79
    move v3, v2

    .line 80
    :goto_3
    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->r(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz p5, :cond_5

    .line 89
    .line 90
    sub-int/2addr p4, v3

    .line 91
    sub-int v3, p4, v4

    .line 92
    .line 93
    add-int/2addr v5, p1

    .line 94
    invoke-virtual {v1, v3, p1, p4, v5}, Landroid/view/View;->layout(IIII)V

    .line 95
    .line 96
    .line 97
    sub-int/2addr v3, v2

    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    sub-int/2addr v3, p4

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/2addr p4, v3

    .line 105
    add-int/2addr v4, p4

    .line 106
    add-int/2addr v5, p1

    .line 107
    invoke-virtual {v1, p4, p1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v4, v2

    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    add-int v3, v4, p4

    .line 116
    .line 117
    :goto_4
    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->k0(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 118
    .line 119
    .line 120
    move p4, v3

    .line 121
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v5, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->s(I)Lcom/coui/appcompat/chip/COUIChip;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    instance-of v9, v8, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    invoke-static {v8}, Landroidx/core/view/k;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v8}, Landroidx/core/view/k;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v8, v4

    .line 66
    move v9, v8

    .line 67
    :goto_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->r(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    add-int/2addr v9, v10

    .line 72
    add-int/2addr v9, v8

    .line 73
    add-int/2addr v2, v9

    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/lit8 v8, v8, -0x1

    .line 79
    .line 80
    if-ge v5, v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    add-int/2addr v2, v8

    .line 87
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v6, v7}, Law/i;->c(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/high16 p1, -0x80000000

    .line 99
    .line 100
    if-eq v0, p1, :cond_4

    .line 101
    .line 102
    const/high16 p1, 0x40000000    # 2.0f

    .line 103
    .line 104
    if-eq v0, p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v6, p1

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int v1, v6, p1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v6, p1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v6, p1

    .line 128
    invoke-static {v6, v1}, Law/i;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_5
    :goto_3
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->U:Lcom/coui/appcompat/chip/COUIChip;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->h0(Lcom/coui/appcompat/chip/COUIChip;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "\u81ea\u52a8\u9009\u4e2d\u7b2c\u4e00\u4e2a chip: "

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "COUIChipTabGroup"

    .line 55
    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final setOnSelectionChangeListener(Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/p<",
            "-",
            "Lcom/coui/appcompat/chip/COUIChip;",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->W:Luv/p;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "\u9009\u4e2d\u76d1\u542c\u5668\u5df2"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "\u8bbe\u7f6e"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "\u6e05\u7a7a"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "COUIChipTabGroup"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
