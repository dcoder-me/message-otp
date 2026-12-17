.class public Lcom/coui/appcompat/scrollview/COUINestedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "COUINestedScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scrollview/COUINestedScrollView$b;,
        Lcom/coui/appcompat/scrollview/COUINestedScrollView$a;,
        Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Landroid/view/View;

.field private C0:Z

.field private D0:Landroid/view/VelocityTracker;

.field private E0:Z

.field private F0:I

.field private G:I

.field private G0:I

.field private H:J

.field private H0:I

.field private I:I

.field private I0:I

.field private J:I

.field private final J0:[I

.field private K:Z

.field private final K0:[I

.field private L:Z

.field private L0:I

.field private M:Z

.field private M0:I

.field private N:Z

.field private N0:I

.field private O:F

.field private O0:I

.field private P:Landroid/graphics/Paint;

.field private P0:Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

.field private Q:Z

.field private Q0:F

.field private R:Z

.field private R0:Z

.field private S:I

.field private S0:Ljava/lang/Boolean;

.field private T:F

.field private U:F

.field private V:F

.field private W:Z

.field private b0:Z

.field private s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/scrollview/COUINestedScrollView$a;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Z

.field private u0:Z

.field private final v0:Landroid/graphics/Rect;

.field private w0:Lo3/c;

.field private x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

.field private y0:I

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M:Z

    .line 6
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N:Z

    .line 7
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->P:Landroid/graphics/Paint;

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q:Z

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R:Z

    const/16 v2, 0x9c4

    .line 10
    iput v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S:I

    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    iput v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->T:F

    const v2, 0x44bb8000    # 1500.0f

    .line 12
    iput v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->U:F

    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->W:Z

    .line 14
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->b0:Z

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->s0:Ljava/util/ArrayList;

    .line 16
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->t0:Z

    .line 17
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->u0:Z

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 20
    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 21
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->z0:Z

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->A0:Z

    .line 23
    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->B0:Landroid/view/View;

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 25
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->E0:Z

    const/4 v3, -0x1

    .line 26
    iput v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    const/4 v3, 0x2

    .line 27
    new-array v4, v3, [I

    iput-object v4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 28
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 29
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 30
    iput-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S0:Ljava/lang/Boolean;

    .line 31
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->e0(Landroid/content/Context;)V

    .line 32
    sget-object v2, Liu/a;->g:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 33
    sget p2, Liu/a;->h:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->t0:Z

    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private E(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G(Landroid/view/View;II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method private static F(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F(Landroid/view/View;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private G(Landroid/view/View;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    sub-int/2addr p1, p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, p3

    .line 32
    if-gt p1, p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return p0
.end method

.method private H(II[I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gt v2, v3, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    neg-int v2, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, p1

    .line 52
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v2, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v2, p1

    .line 69
    :goto_0
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->scrollBy(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-int/2addr v3, v1

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    aget v1, p3, v5

    .line 80
    .line 81
    add-int/2addr v1, v3

    .line 82
    aput v1, p3, v5

    .line 83
    .line 84
    :cond_3
    sub-int v4, v2, v3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    move-object v0, p0

    .line 90
    move v2, v3

    .line 91
    move v3, v5

    .line 92
    move-object v5, v6

    .line 93
    move v6, p2

    .line 94
    move-object v7, p3

    .line 95
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->p(IIII[II[I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private I(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 31
    .line 32
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private N(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->X(II)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Z(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private O(III)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    invoke-direct {p0, v2, p2, p3}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->u(ZII)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    :cond_1
    if-lt p2, v1, :cond_2

    .line 27
    .line 28
    if-gt p3, v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sub-int/2addr p2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sub-int p2, p3, v0

    .line 36
    .line 37
    :goto_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->q(I)V

    .line 38
    .line 39
    .line 40
    move v3, v4

    .line 41
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq v5, p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 48
    .line 49
    .line 50
    :cond_4
    return v3
.end method

.method private Q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(Landroid/graphics/Rect;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo3/c;->abortAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Z(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    filled-new-array {p0, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    const/4 v2, 0x2

    .line 8
    if-ge p0, v2, :cond_0

    .line 9
    .line 10
    aget v2, v1, p0

    .line 11
    .line 12
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/2addr v0, v2

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method private b0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Z(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c0(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->g0(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    float-to-int v4, v4

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v4, v5

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v5, v6

    .line 61
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v6, v7

    .line 78
    int-to-float v6, v6

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    sub-int/2addr v7, v8

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-virtual {v5, v6, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-direct {p0, v3, v5}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->a0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    move-object v1, v3

    .line 101
    :cond_2
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p1, "findViewToDispatchClickEvent: target: "

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "COUINestedScrollView"

    .line 125
    .line 126
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method private d0(FF)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p1, v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    div-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-double p1, p1

    .line 30
    iget p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->T:F

    .line 31
    .line 32
    float-to-double v2, p0

    .line 33
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmpl-double p0, p1, v2

    .line 44
    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_1
    return v1
.end method

.method private e0(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 12
    .line 13
    const v2, 0x4009999a    # 2.15f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller;->H(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->E(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->setEnableFlingSpeedIncrease(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40000

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F0:I

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G0:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H0:I

    .line 76
    .line 77
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 78
    .line 79
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N0:I

    .line 80
    .line 81
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O0:I

    .line 82
    .line 83
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G:I

    .line 84
    .line 85
    return-void
.end method

.method private g()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v2, p0

    .line 42
    if-le v0, v2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_0
    return v1
.end method

.method private g0(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sub-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    mul-int/2addr p1, p1

    .line 11
    int-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p1, v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x64

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    if-ge p1, p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return p0
.end method

.method private getVelocityAlongScrollableDirection()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 14
    .line 15
    invoke-interface {p0}, Lo3/c;->b()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private getVerticalScrollFactorCompat()F
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/util/TypedValue;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x101004d

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q0:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "Expected theme to define listPreferredItemHeight."

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q0:F

    .line 55
    .line 56
    return p0
.end method

.method private static h(III)I
    .locals 1

    .line 1
    if-ge p1, p2, :cond_2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int v0, p1, p0

    .line 7
    .line 8
    if-le v0, p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    return p2

    .line 12
    :cond_1
    return p0

    .line 13
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private h0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq4/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S0:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S0:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
.end method

.method private i0(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->U:F

    .line 10
    .line 11
    cmpl-float p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->U:F

    .line 20
    .line 21
    cmpl-float p0, p1, p0

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method private j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-le v0, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private k0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x133

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private l0(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v1, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->h(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p2, v1, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->h(III)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq p2, v0, :cond_1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private q(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->E0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->T(II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private u(ZII)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_8

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ge p2, v7, :cond_7

    .line 31
    .line 32
    if-ge v6, p3, :cond_7

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-ge p2, v6, :cond_0

    .line 36
    .line 37
    if-ge v7, p3, :cond_0

    .line 38
    .line 39
    move v9, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v9, v2

    .line 42
    :goto_1
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    move v4, v9

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-lt v6, v10, :cond_3

    .line 54
    .line 55
    :cond_2
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-le v7, v6, :cond_4

    .line 62
    .line 63
    :cond_3
    move v6, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v6, v2

    .line 66
    :goto_2
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    if-eqz v9, :cond_6

    .line 74
    .line 75
    move-object v1, v5

    .line 76
    move v4, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    if-eqz v6, :cond_7

    .line 79
    .line 80
    :goto_3
    move-object v1, v5

    .line 81
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    return-object v1
.end method

.method private z(II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v0

    .line 21
    if-lt p2, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v0

    .line 28
    if-ge p2, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lt p1, p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p1, p0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    return v1
.end method


# virtual methods
.method J(IIIIIIIIZ)Z
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollRange()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollExtent()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v3, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollExtent()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int/2addr v6, v7

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-int/2addr v6, v7

    .line 49
    if-le v3, v6, :cond_1

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v4

    .line 54
    :goto_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-ne v1, v5, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    move v2, v5

    .line 64
    :goto_3
    if-eqz v1, :cond_5

    .line 65
    .line 66
    if-ne v1, v5, :cond_4

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v1, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_4
    move v1, v5

    .line 74
    :goto_5
    add-int v3, p3, p1

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    move v6, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move/from16 v6, p7

    .line 81
    .line 82
    :goto_6
    add-int v7, p4, p2

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    move v8, v4

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move/from16 v8, p8

    .line 89
    .line 90
    :goto_7
    neg-int v9, v6

    .line 91
    add-int v6, v6, p5

    .line 92
    .line 93
    neg-int v10, v8

    .line 94
    add-int v8, v8, p6

    .line 95
    .line 96
    if-nez v2, :cond_9

    .line 97
    .line 98
    if-le v3, v6, :cond_8

    .line 99
    .line 100
    move v2, v5

    .line 101
    move v3, v6

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    if-ge v3, v9, :cond_9

    .line 104
    .line 105
    move v2, v5

    .line 106
    move v3, v9

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    move v2, v4

    .line 109
    :goto_8
    if-nez v1, :cond_b

    .line 110
    .line 111
    if-le v7, v8, :cond_a

    .line 112
    .line 113
    move v1, v5

    .line 114
    move v7, v8

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    if-ge v7, v10, :cond_b

    .line 117
    .line 118
    move v1, v5

    .line 119
    move v7, v10

    .line 120
    goto :goto_9

    .line 121
    :cond_b
    move v1, v4

    .line 122
    :goto_9
    iget-object v6, v0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 123
    .line 124
    if-eqz v6, :cond_c

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->y(I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_c

    .line 133
    .line 134
    iget-object v6, v0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    move-object p1, v6

    .line 144
    move p2, v3

    .line 145
    move p3, v7

    .line 146
    move/from16 p4, v10

    .line 147
    .line 148
    move/from16 p5, v11

    .line 149
    .line 150
    move/from16 p6, v8

    .line 151
    .line 152
    move/from16 p7, v9

    .line 153
    .line 154
    invoke-interface/range {p1 .. p7}, Lo3/c;->springBack(IIIIII)Z

    .line 155
    .line 156
    .line 157
    :cond_c
    invoke-virtual {p0, v3, v7, v2, v1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->onOverScrolled(IIZZ)V

    .line 158
    .line 159
    .line 160
    if-nez v2, :cond_d

    .line 161
    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    :cond_d
    move v4, v5

    .line 165
    :cond_e
    return v4
.end method

.method public K(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v3

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    sub-int/2addr v0, v2

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    if-le v2, v0, :cond_2

    .line 60
    .line 61
    sub-int/2addr v0, v3

    .line 62
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr v2, v3

    .line 72
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    if-gez v2, :cond_2

    .line 79
    .line 80
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    invoke-direct {p0, p1, v1, v3}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O(III)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public Z(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getMaxScrollAmount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G(Landroid/view/View;II)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/graphics/Rect;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->q(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/16 v1, 0x21

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/16 v4, 0x82

    .line 59
    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p1, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 96
    .line 97
    add-int/2addr v1, v5

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v5, v6

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-int/2addr v5, v6

    .line 112
    sub-int/2addr v1, v5

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 118
    .line 119
    return v3

    .line 120
    :cond_4
    if-ne p1, v4, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    neg-int v2, v2

    .line 124
    :goto_1
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->q(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->E(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/high16 v0, 0x20000

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    const/4 p0, 0x1

    .line 157
    return p0
.end method

.method public computeScroll()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Lo3/c;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lo3/c;->g()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-le v0, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 42
    .line 43
    invoke-interface {p0}, Lo3/c;->abortAnimation()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 48
    .line 49
    sub-int v2, v0, v2

    .line 50
    .line 51
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput v1, v6, v0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move v5, v2

    .line 63
    invoke-virtual/range {v3 .. v8}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 67
    .line 68
    aget v3, v3, v0

    .line 69
    .line 70
    sub-int/2addr v2, v3

    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v12, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O0:I

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v4, p0

    .line 92
    move v6, v2

    .line 93
    move v8, v3

    .line 94
    invoke-virtual/range {v4 .. v13}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J(IIIIIIIIZ)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-int v7, v4, v3

    .line 102
    .line 103
    sub-int v9, v2, v7

    .line 104
    .line 105
    iget-object v12, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 106
    .line 107
    aput v1, v12, v0

    .line 108
    .line 109
    iget-object v10, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v5, p0

    .line 115
    invoke-virtual/range {v5 .. v12}, Landroidx/core/widget/NestedScrollView;->p(IIII[II[I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 119
    .line 120
    aget v1, v1, v0

    .line 121
    .line 122
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 123
    .line 124
    invoke-interface {v1}, Lo3/c;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    invoke-static {p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Z(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->t(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getVelocityAlongScrollableDirection()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "dispatchTouchEvent: current velocity "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " threshold "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "COUINestedScrollView"

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpl-float v0, v1, v0

    .line 65
    .line 66
    if-ltz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Lo3/c;->b()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpl-float v0, v0, v1

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O:F

    .line 82
    .line 83
    :cond_1
    iput v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->V:F

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Lo3/c;->abortAnimation()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x1

    .line 100
    if-eq v0, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x3

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-interface/range {v2 .. v8}, Lo3/c;->springBack(IIIIII)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method protected f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getCOUIScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v2, p0

    .line 42
    sub-int/2addr v0, v2

    .line 43
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_0
    return v1
.end method

.method getScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v2, p0

    .line 42
    sub-int/2addr v0, v2

    .line 43
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_0
    return v1
.end method

.method public getScrollableRange()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public m(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6, p7}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H(II[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p5, p6, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H(II[I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->A0:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    cmpl-float v0, p1, v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getVerticalScrollFactorCompat()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int p1, v2, p1

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-le p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, p1

    .line 58
    :goto_0
    if-eq v0, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_3
    :goto_1
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    const-string v3, "COUINestedScrollView"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 59
    .line 60
    if-ne v0, v5, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v6, v5, :cond_5

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Invalid pointerId="

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " in onInterceptTouchEvent"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-int v3, v3

    .line 107
    iget v5, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 108
    .line 109
    sub-int/2addr v0, v5

    .line 110
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v5, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 115
    .line 116
    sub-int v5, v3, v5

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v6, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F0:I

    .line 123
    .line 124
    if-le v5, v6, :cond_10

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    and-int/2addr v2, v6

    .line 131
    if-nez v2, :cond_10

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    int-to-float v2, v5

    .line 135
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->d0(FF)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_10

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 142
    .line 143
    iput v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 151
    .line 152
    .line 153
    iput v4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_10

    .line 160
    .line 161
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_6
    iput-boolean v4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 167
    .line 168
    iput v5, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L()V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-interface/range {v5 .. v11}, Lo3/c;->springBack(IIIIII)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-static {p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Z(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-interface {v0}, Lo3/c;->b()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_0

    .line 216
    :cond_9
    move v0, v5

    .line 217
    :goto_0
    iget v6, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O:F

    .line 218
    .line 219
    iget v7, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->V:F

    .line 220
    .line 221
    invoke-direct {p0, v6, v7}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->i0(FF)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    cmpl-float v7, v7, v5

    .line 230
    .line 231
    const/high16 v8, 0x437a0000    # 250.0f

    .line 232
    .line 233
    if-lez v7, :cond_a

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    cmpg-float v7, v7, v8

    .line 240
    .line 241
    if-gez v7, :cond_a

    .line 242
    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    move v7, v1

    .line 246
    goto :goto_1

    .line 247
    :cond_a
    move v7, v4

    .line 248
    :goto_1
    iput-boolean v7, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K:Z

    .line 249
    .line 250
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->j0()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    iput-boolean v7, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L:Z

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    iput-wide v9, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H:J

    .line 261
    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v9, "onInterceptTouchEvent: ACTION_DOWN, isFastFlingY = "

    .line 268
    .line 269
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v6, ", isSlowScrolling = "

    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-boolean v6, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K:Z

    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v6, ", \nMath.abs(scrollVelocityY) > 0 = "

    .line 286
    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    cmpl-float v5, v6, v5

    .line 295
    .line 296
    if-lez v5, :cond_b

    .line 297
    .line 298
    move v5, v1

    .line 299
    goto :goto_2

    .line 300
    :cond_b
    move v5, v4

    .line 301
    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v5, ", \nscrollVelocityY = "

    .line 305
    .line 306
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v5, ", \nMath.abs(scrollVelocityY) < SLOW_SCROLL_THRESHOLD = "

    .line 313
    .line 314
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    cmpg-float v5, v5, v8

    .line 322
    .line 323
    if-gez v5, :cond_c

    .line 324
    .line 325
    move v5, v1

    .line 326
    goto :goto_3

    .line 327
    :cond_c
    move v5, v4

    .line 328
    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v5, ", \nisOverScrolling = "

    .line 332
    .line 333
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-boolean v5, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L:Z

    .line 337
    .line 338
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v5, ", scrollVelocityY = "

    .line 342
    .line 343
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v0, ", mFlingVelocityY = "

    .line 354
    .line 355
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O:F

    .line 359
    .line 360
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    float-to-int v0, v0

    .line 375
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    float-to-int v3, v3

    .line 380
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    float-to-int v5, v5

    .line 385
    invoke-direct {p0, v5, v3}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->z(II)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_d

    .line 390
    .line 391
    iput-boolean v4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 392
    .line 393
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L()V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_d
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 398
    .line 399
    iput v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 400
    .line 401
    iput v3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 402
    .line 403
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 408
    .line 409
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->A()V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 418
    .line 419
    if-eqz p1, :cond_e

    .line 420
    .line 421
    invoke-interface {p1}, Lo3/c;->computeScrollOffset()Z

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 425
    .line 426
    if-eqz p1, :cond_f

    .line 427
    .line 428
    invoke-interface {p1}, Lo3/c;->k()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_f

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_f
    move v1, v4

    .line 436
    :goto_4
    iput-boolean v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 437
    .line 438
    invoke-virtual {p0, v2, v4}, Landroidx/core/widget/NestedScrollView;->X(II)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    :goto_5
    iget-boolean p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 442
    .line 443
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->z0:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->B0:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F(Landroid/view/View;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->B0:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->B0:Landroid/view/View;

    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->A0:Z

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->P0:Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->P0:Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 42
    .line 43
    iget p3, p3, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;->scrollPosition:I

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->P0:Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 49
    .line 50
    :cond_1
    invoke-static {p0, v0}, Ls4/c;->c(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p0, v0}, Ls4/c;->c(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->u0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->l0(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->A0:Z

    .line 85
    .line 86
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p5, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H(II[I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 7
    .line 8
    add-int/2addr p1, p5

    .line 9
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 10
    .line 11
    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-ne p3, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eq p3, p1, :cond_8

    .line 12
    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-le p2, p4, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-boolean p4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 23
    .line 24
    if-eqz p4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-lt p2, p4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p4, p3

    .line 38
    :goto_0
    sub-int/2addr p2, p4

    .line 39
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G:I

    .line 40
    .line 41
    invoke-static {p4, p2, v0}, Lcom/coui/appcompat/animation/h;->a(III)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq p4, v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    const/4 v0, 0x1

    .line 57
    if-ne p4, v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollableRange()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gt p4, v0, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-ltz p4, :cond_6

    .line 90
    .line 91
    if-gez p2, :cond_6

    .line 92
    .line 93
    iget-boolean p4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 94
    .line 95
    if-eqz p4, :cond_6

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->k0()V

    .line 98
    .line 99
    .line 100
    iget-object p4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 101
    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O0:I

    .line 105
    .line 106
    invoke-virtual {p4, p2, p3, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->notifyVerticalEdgeReached(III)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-gt p3, p4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-le p2, p3, :cond_7

    .line 124
    .line 125
    iget-boolean p3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 126
    .line 127
    if-eqz p3, :cond_7

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->k0()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 133
    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    iget v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O0:I

    .line 141
    .line 142
    invoke-virtual {p3, p2, p4, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->notifyVerticalEdgeReached(III)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iput p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M0:I

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->f0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x82

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x21

    .line 11
    .line 12
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->E(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroidx/core/widget/NestedScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->P0:Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v1, Lcom/coui/appcompat/scrollview/COUINestedScrollView$COUISavedState;->scrollPosition:I

    .line 15
    .line 16
    return-object v1
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->s0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->s0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coui/appcompat/scrollview/COUINestedScrollView$a;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/coui/appcompat/scrollview/COUINestedScrollView$a;->a(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-le p1, p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Ls4/c;->c(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lo3/c;->abortAnimation()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    invoke-direct {p0, p1, p2, p4}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G(Landroid/view/View;II)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(Landroid/graphics/Rect;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->q(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v11, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput v11, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    iget v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v12, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eqz v1, :cond_1f

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v1, v13, :cond_10

    .line 34
    .line 35
    const-string v3, "Invalid pointerId="

    .line 36
    .line 37
    const-string v5, "COUINestedScrollView"

    .line 38
    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v4, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " in onTouchEvent ACTION_POINTER_UP"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-int v0, v0

    .line 95
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    float-to-int v2, v2

    .line 108
    iput v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    float-to-int v2, v2

    .line 115
    iput v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 116
    .line 117
    iput v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_4
    iget-boolean v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_5

    .line 136
    .line 137
    iget-object v14, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 138
    .line 139
    if-eqz v14, :cond_5

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-interface/range {v14 .. v20}, Lo3/c;->springBack(IIIIII)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-static/range {p0 .. p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iput v4, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->b0()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_6
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 176
    .line 177
    instance-of v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iget-boolean v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->b0:Z

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    check-cast v1, Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->J()V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ne v1, v4, :cond_8

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, " in onTouchEvent"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    float-to-int v6, v0

    .line 230
    iget v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 231
    .line 232
    sub-int/2addr v0, v6

    .line 233
    iget-boolean v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 234
    .line 235
    if-nez v1, :cond_a

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F0:I

    .line 242
    .line 243
    if-le v1, v2, :cond_a

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-interface {v1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iput-boolean v13, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 255
    .line 256
    if-lez v0, :cond_b

    .line 257
    .line 258
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F0:I

    .line 259
    .line 260
    sub-int/2addr v0, v1

    .line 261
    :cond_a
    :goto_0
    move v7, v0

    .line 262
    goto :goto_1

    .line 263
    :cond_b
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->F0:I

    .line 264
    .line 265
    add-int/2addr v0, v1

    .line 266
    goto :goto_0

    .line 267
    :goto_1
    iget-boolean v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 268
    .line 269
    if-eqz v0, :cond_25

    .line 270
    .line 271
    iget-object v3, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 272
    .line 273
    iget-object v4, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v1, 0x0

    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move v2, v7

    .line 280
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    iget-object v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 287
    .line 288
    aget v0, v0, v13

    .line 289
    .line 290
    sub-int/2addr v7, v0

    .line 291
    iget v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 292
    .line 293
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 294
    .line 295
    aget v1, v1, v13

    .line 296
    .line 297
    add-int/2addr v0, v1

    .line 298
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 299
    .line 300
    :cond_c
    iget-object v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 301
    .line 302
    aget v0, v0, v13

    .line 303
    .line 304
    sub-int/2addr v6, v0

    .line 305
    iput v6, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-gez v0, :cond_e

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N0:I

    .line 326
    .line 327
    invoke-static {v7, v0, v1}, Lcom/coui/appcompat/animation/h;->b(III)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    :cond_d
    :goto_2
    move v15, v7

    .line 332
    goto :goto_3

    .line 333
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-le v0, v1, :cond_d

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    sub-int/2addr v0, v1

    .line 352
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N0:I

    .line 353
    .line 354
    invoke-static {v7, v0, v1}, Lcom/coui/appcompat/animation/h;->b(III)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    goto :goto_2

    .line 359
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    iget v8, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O0:I

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    const/4 v1, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move v2, v15

    .line 373
    invoke-virtual/range {v0 .. v9}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J(IIIIIIIIZ)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    invoke-virtual {v10, v11}, Landroidx/core/widget/NestedScrollView;->y(I)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    iget-object v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 388
    .line 389
    .line 390
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    sub-int v2, v0, v14

    .line 395
    .line 396
    sub-int v4, v15, v2

    .line 397
    .line 398
    iget-object v7, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K0:[I

    .line 399
    .line 400
    aput v11, v7, v13

    .line 401
    .line 402
    iget-object v5, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v1, 0x0

    .line 406
    const/4 v3, 0x0

    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->p(IIII[II[I)V

    .line 410
    .line 411
    .line 412
    iget v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 413
    .line 414
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J0:[I

    .line 415
    .line 416
    aget v1, v1, v13

    .line 417
    .line 418
    sub-int/2addr v0, v1

    .line 419
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 420
    .line 421
    iget v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 422
    .line 423
    add-int/2addr v0, v1

    .line 424
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L0:I

    .line 425
    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->j0()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iget-boolean v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M:Z

    .line 433
    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    iget-boolean v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K:Z

    .line 437
    .line 438
    if-eqz v2, :cond_11

    .line 439
    .line 440
    move v2, v13

    .line 441
    goto :goto_4

    .line 442
    :cond_11
    move v2, v11

    .line 443
    :goto_4
    iget-boolean v5, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N:Z

    .line 444
    .line 445
    if-eqz v5, :cond_12

    .line 446
    .line 447
    iget-boolean v5, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L:Z

    .line 448
    .line 449
    if-eqz v5, :cond_12

    .line 450
    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    move v11, v13

    .line 454
    :cond_12
    if-nez v2, :cond_13

    .line 455
    .line 456
    if-eqz v11, :cond_14

    .line 457
    .line 458
    :cond_13
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->c0(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    :cond_14
    iget-boolean v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 462
    .line 463
    if-eqz v0, :cond_25

    .line 464
    .line 465
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C()V

    .line 466
    .line 467
    .line 468
    iget-object v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 469
    .line 470
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->H0:I

    .line 471
    .line 472
    int-to-float v1, v1

    .line 473
    const/16 v2, 0x3e8

    .line 474
    .line 475
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 476
    .line 477
    .line 478
    iget v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    float-to-int v0, v0

    .line 485
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget v2, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->G0:I

    .line 490
    .line 491
    if-le v1, v2, :cond_1b

    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-gez v1, :cond_17

    .line 498
    .line 499
    const/16 v1, -0x5dc

    .line 500
    .line 501
    if-le v0, v1, :cond_16

    .line 502
    .line 503
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 504
    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    neg-int v0, v0

    .line 508
    int-to-float v0, v0

    .line 509
    invoke-interface {v1, v0}, Lo3/c;->h(F)V

    .line 510
    .line 511
    .line 512
    :cond_15
    iget-object v14, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 513
    .line 514
    if-eqz v14, :cond_1c

    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 521
    .line 522
    .line 523
    move-result v16

    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 527
    .line 528
    .line 529
    move-result v20

    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    invoke-interface/range {v14 .. v20}, Lo3/c;->springBack(IIIIII)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_1c

    .line 539
    .line 540
    invoke-static/range {p0 .. p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_16
    neg-int v0, v0

    .line 546
    int-to-float v1, v0

    .line 547
    invoke-virtual {v10, v3, v1}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v10, v3, v1, v13}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v(I)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-le v1, v2, :cond_1a

    .line 570
    .line 571
    const/16 v1, 0x5dc

    .line 572
    .line 573
    if-ge v0, v1, :cond_19

    .line 574
    .line 575
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 576
    .line 577
    if-eqz v1, :cond_18

    .line 578
    .line 579
    neg-int v0, v0

    .line 580
    int-to-float v0, v0

    .line 581
    invoke-interface {v1, v0}, Lo3/c;->h(F)V

    .line 582
    .line 583
    .line 584
    :cond_18
    iget-object v14, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 585
    .line 586
    if-eqz v14, :cond_1c

    .line 587
    .line 588
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 599
    .line 600
    .line 601
    move-result v20

    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    invoke-interface/range {v14 .. v20}, Lo3/c;->springBack(IIIIII)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1c

    .line 611
    .line 612
    invoke-static/range {p0 .. p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_19
    neg-int v0, v0

    .line 617
    int-to-float v1, v0

    .line 618
    invoke-virtual {v10, v3, v1}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_1c

    .line 623
    .line 624
    invoke-virtual {v10, v3, v1, v13}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_1a
    neg-int v0, v0

    .line 632
    int-to-float v1, v0

    .line 633
    invoke-virtual {v10, v3, v1}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_1c

    .line 638
    .line 639
    invoke-virtual {v10, v3, v1, v13}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v(I)V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_1b
    iget-object v14, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 647
    .line 648
    if-eqz v14, :cond_1c

    .line 649
    .line 650
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 661
    .line 662
    .line 663
    move-result v20

    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    invoke-interface/range {v14 .. v20}, Lo3/c;->springBack(IIIIII)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_1c

    .line 673
    .line 674
    invoke-static/range {p0 .. p0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    :cond_1c
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-ltz v0, :cond_1d

    .line 682
    .line 683
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->getScrollRange()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-le v0, v1, :cond_1e

    .line 692
    .line 693
    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->k0()V

    .line 694
    .line 695
    .line 696
    :cond_1e
    iput v4, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 697
    .line 698
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->b0()V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_20

    .line 707
    .line 708
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 709
    .line 710
    .line 711
    return v11

    .line 712
    :cond_20
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 713
    .line 714
    if-eqz v1, :cond_21

    .line 715
    .line 716
    invoke-interface {v1}, Lo3/c;->k()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_21

    .line 721
    .line 722
    move v1, v13

    .line 723
    goto :goto_6

    .line 724
    :cond_21
    move v1, v11

    .line 725
    :goto_6
    iput-boolean v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->C0:Z

    .line 726
    .line 727
    if-eqz v1, :cond_22

    .line 728
    .line 729
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_22

    .line 734
    .line 735
    invoke-interface {v1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 736
    .line 737
    .line 738
    :cond_22
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 739
    .line 740
    if-eqz v1, :cond_24

    .line 741
    .line 742
    invoke-interface {v1}, Lo3/c;->k()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_24

    .line 747
    .line 748
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 749
    .line 750
    invoke-interface {v1}, Lo3/c;->b()F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    cmpl-float v1, v1, v3

    .line 755
    .line 756
    if-eqz v1, :cond_23

    .line 757
    .line 758
    iget v3, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O:F

    .line 759
    .line 760
    :cond_23
    iput v3, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->V:F

    .line 761
    .line 762
    iget-object v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 763
    .line 764
    invoke-interface {v1}, Lo3/c;->abortAnimation()V

    .line 765
    .line 766
    .line 767
    iget-boolean v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 768
    .line 769
    if-eqz v1, :cond_24

    .line 770
    .line 771
    iput-boolean v11, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 772
    .line 773
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    float-to-int v1, v1

    .line 778
    iput v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I:I

    .line 779
    .line 780
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    float-to-int v1, v1

    .line 785
    iput v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->y0:I

    .line 786
    .line 787
    iput v1, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->J:I

    .line 788
    .line 789
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    iput v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->I0:I

    .line 794
    .line 795
    invoke-virtual {v10, v2, v11}, Landroidx/core/widget/NestedScrollView;->X(II)Z

    .line 796
    .line 797
    .line 798
    :cond_25
    :goto_7
    iget-object v0, v10, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->D0:Landroid/view/VelocityTracker;

    .line 799
    .line 800
    if-eqz v0, :cond_26

    .line 801
    .line 802
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 803
    .line 804
    .line 805
    :cond_26
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 806
    .line 807
    .line 808
    return v13
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->abortAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->B0:Landroid/view/View;

    .line 10
    .line 11
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->L()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->z0:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public scrollTo(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->h0()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0, p1}, Ls4/c;->b(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Ls4/c;->c(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->onScrollChanged(IIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public setAvoidAccidentalTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClampScrollRange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDispatchEventWhileOverScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDispatchEventWhileScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDispatchEventWhileScrollingThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableFlingSpeedIncrease(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->D(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnableVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEventFilterTangent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public setFastFlingThreshold(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->U:F

    .line 7
    .line 8
    return-void
.end method

.method public setIsUseOptimizedScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemClickableWhileOverScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemClickableWhileSlowScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/coui/appcompat/scrollview/COUINestedScrollView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpringOverScrollerDebug(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->x0:Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->C(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x82

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, p0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0, p1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    if-eq p1, p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    if-eq v0, v3, :cond_7

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    if-eq v0, v3, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x3e

    .line 76
    .line 77
    if-eq v0, v3, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move v2, v4

    .line 87
    :cond_4
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->K(I)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->c(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w(I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_9
    :goto_0
    return v1
.end method

.method public v(I)V
    .locals 12

    .line 1
    int-to-float v0, p1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->w0:Lo3/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/high16 v8, -0x80000000

    .line 28
    .line 29
    const v9, 0x7fffffff

    .line 30
    .line 31
    .line 32
    move v5, p1

    .line 33
    invoke-interface/range {v1 .. v11}, Lo3/c;->fling(IIIIIIIIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->N(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->R0:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public w(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v4, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    sub-int/2addr v1, v3

    .line 60
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->v0:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    invoke-direct {p0, p1, v1, v0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->O(III)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method
