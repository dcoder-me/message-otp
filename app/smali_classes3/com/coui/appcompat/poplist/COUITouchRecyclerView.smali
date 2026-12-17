.class public Lcom/coui/appcompat/poplist/COUITouchRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "COUITouchRecyclerView.java"


# static fields
.field private static final O:Z

.field private static final P:[I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Lp2/f;

.field private K:Lp2/g;

.field private L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private M:I

.field private N:Ljava/lang/Runnable;

.field private final a:[F

.field private final b:F

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Rect;

.field private final n:Landroid/graphics/Rect;

.field private o:Lcom/oplus/graphics/OplusPathAdapter;

.field private p:Lf4/a;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Landroid/view/View;

.field private x:Z

.field private y:Landroid/view/View;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUITouchRecyclerView"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 19
    .line 20
    const v0, 0x10100a7

    .line 21
    .line 22
    .line 23
    const v1, 0x101009e

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->P:[I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    new-array p3, p2, [F

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a:[F

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->k:Landroid/graphics/RectF;

    .line 7
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 8
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 9
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->q:Z

    .line 11
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->r:Z

    .line 12
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->s:Z

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 15
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 16
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 17
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M:I

    .line 18
    sget p3, Lzt/c;->P:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->j(Landroid/content/Context;I)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->b:F

    .line 19
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->I:I

    .line 21
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->c:I

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->R:I

    .line 23
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->d:I

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lzt/c;->O:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->i:I

    .line 25
    invoke-static {}, Lq4/b;->d()I

    move-result p3

    const/16 v1, 0x25

    if-le p3, v1, :cond_0

    sget-object p3, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 26
    invoke-static {p3}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->S:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e:I

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e:I

    .line 29
    :goto_0
    invoke-static {}, Lq4/b;->d()I

    move-result p3

    if-le p3, v1, :cond_1

    sget-object p3, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 30
    invoke-static {p3}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->B:I

    .line 32
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->f:I

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->A:I

    .line 34
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->f:I

    .line 35
    :goto_1
    invoke-static {}, Lq4/b;->d()I

    move-result p3

    if-le p3, v1, :cond_2

    sget-object p3, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 36
    invoke-static {p3}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->D:I

    .line 38
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->g:I

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->C:I

    .line 40
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->g:I

    .line 41
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzt/c;->l:I

    .line 42
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->h:I

    .line 43
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->P(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$a;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private A(Landroid/view/View;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 12
    .line 13
    iput p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a:[F

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K(Landroid/view/View;ILandroid/graphics/Rect;[F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a:[F

    .line 27
    .line 28
    aget p1, p1, v1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-ne p2, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->b0(Landroid/graphics/Rect;F)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lf4/j;->b()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 78
    .line 79
    invoke-virtual {p0}, Lf4/j;->b()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-direct {p0, p2, v0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a0(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private C(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->c:I

    .line 4
    .line 5
    add-int/2addr p2, p0

    .line 6
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 7
    .line 8
    sub-int/2addr v0, p0

    .line 9
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1, p2, p0, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method private E(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Q(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->N:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method

.method private K(Landroid/view/View;ILandroid/graphics/Rect;[F)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 43
    .line 44
    invoke-virtual {v3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, v0

    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->e0(I)Lcom/coui/appcompat/poplist/j0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p1, v0

    .line 78
    :goto_1
    if-eqz v3, :cond_4

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iget v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->h:I

    .line 89
    .line 90
    add-int/2addr p2, v4

    .line 91
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    invoke-virtual {p3, v4, v5, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {p0, v1, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    if-eqz v3, :cond_6

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->f:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->g:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e:I

    .line 133
    .line 134
    :goto_3
    int-to-float p0, p0

    .line 135
    aput p0, p4, v0

    .line 136
    .line 137
    return v2
.end method

.method private L(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private M(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lf4/a;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K:Lp2/g;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K:Lp2/g;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getMaskSpringResponse()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lg0/d;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lp2/f;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K:Lp2/g;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 43
    .line 44
    new-instance v1, Lcom/coui/appcompat/poplist/x;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/x;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/poplist/y;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/y;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private O()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method private P(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lf4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lf4/a;->B(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lf4/a;->I(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget v0, Lkt/e;->o:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget v0, Lkt/e;->p:I

    .line 35
    .line 36
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget v0, Lkt/e;->n:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lf4/a;->N(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Q(Landroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->e0(I)Lcom/coui/appcompat/poplist/j0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_0
    return v0

    .line 39
    :cond_3
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private synthetic R(Lp2/c;FF)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    int-to-float p3, p3

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p3, v0

    .line 12
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    int-to-float p1, v1

    .line 18
    div-float/2addr p1, v0

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v0

    .line 28
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    int-to-float v1, v3

    .line 34
    div-float/2addr v1, v0

    .line 35
    sub-float/2addr v2, p3

    .line 36
    float-to-double v2, v2

    .line 37
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-float/2addr v1, p1

    .line 44
    float-to-double v0, v1

    .line 45
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    add-double/2addr v2, v0

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float p1, v0

    .line 55
    const/4 p3, 0x0

    .line 56
    cmpl-float v0, p1, p3

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    .line 62
    div-float/2addr p2, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move p2, v1

    .line 65
    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance p2, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {p0, p3, v0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->T(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    iget p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->E:F

    .line 90
    .line 91
    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->F:F

    .line 92
    .line 93
    sub-float/2addr v0, p3

    .line 94
    mul-float/2addr v0, p1

    .line 95
    add-float/2addr p3, v0

    .line 96
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->D:F

    .line 97
    .line 98
    iget p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->H:F

    .line 99
    .line 100
    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I:F

    .line 101
    .line 102
    sub-float/2addr v0, p3

    .line 103
    mul-float/2addr v0, p1

    .line 104
    add-float/2addr p3, v0

    .line 105
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e0()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 111
    .line 112
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 118
    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private synthetic S(Lp2/c;ZFF)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-boolean p1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "startSharedMaskAnim: animation canceled, keeping current bounds: "

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "COUITouchRecyclerView"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->F:F

    .line 55
    .line 56
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->D:F

    .line 57
    .line 58
    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I:F

    .line 59
    .line 60
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e0()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method private T(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, p0

    .line 4
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    sub-int/2addr v1, p0

    .line 7
    int-to-float p0, v1

    .line 8
    mul-float/2addr p0, p3

    .line 9
    add-float/2addr v0, p0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    int-to-float v1, v0

    .line 17
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    sub-int/2addr v2, v0

    .line 20
    int-to-float v0, v2

    .line 21
    mul-float/2addr v0, p3

    .line 22
    add-float/2addr v1, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    int-to-float v2, v1

    .line 30
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    int-to-float v1, v3

    .line 34
    mul-float/2addr v1, p3

    .line 35
    add-float/2addr v2, v1

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    int-to-float v2, p1

    .line 43
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    sub-int/2addr p2, p1

    .line 46
    int-to-float p1, p2

    .line 47
    mul-float/2addr p1, p3

    .line 48
    add-float/2addr v2, p1

    .line 49
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p4, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->P:[I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private W(Landroid/graphics/RectF;FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ln3/a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-static {}, Ln3/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 26
    .line 27
    invoke-static {v0}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Ln3/a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->o:Lcom/oplus/graphics/OplusPathAdapter;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->o:Lcom/oplus/graphics/OplusPathAdapter;

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lq4/b;->d()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x25

    .line 59
    .line 60
    if-le v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->o:Lcom/oplus/graphics/OplusPathAdapter;

    .line 63
    .line 64
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move v4, p2

    .line 68
    move v5, p2

    .line 69
    move v6, p3

    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->o:Lcom/oplus/graphics/OplusPathAdapter;

    .line 75
    .line 76
    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 91
    .line 92
    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 99
    .line 100
    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private Z(Landroid/view/View;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->e0(I)Lcom/coui/appcompat/poplist/j0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->E()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :cond_3
    :goto_0
    return v0
.end method

.method private a0(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 8

    .line 1
    const-string v0, "COUITouchRecyclerView"

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->b0(Landroid/graphics/Rect;F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->D:F

    .line 30
    .line 31
    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->E:F

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 34
    .line 35
    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->H:F

    .line 36
    .line 37
    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->F:F

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->d:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v2, v3

    .line 50
    cmpl-float v1, v1, v2

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->F:F

    .line 55
    .line 56
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    cmpl-float v1, v1, v2

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 69
    .line 70
    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I:F

    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 80
    .line 81
    invoke-virtual {v1}, Lf4/j;->b()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->N()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K:Lp2/g;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getMaskSpringResponse()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K:Lp2/g;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v1, v2

    .line 105
    int-to-float v1, v1

    .line 106
    div-float/2addr v1, v3

    .line 107
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    add-int/2addr v2, v4

    .line 112
    int-to-float v2, v2

    .line 113
    div-float/2addr v2, v3

    .line 114
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    add-int/2addr v4, v5

    .line 119
    int-to-float v4, v4

    .line 120
    div-float/2addr v4, v3

    .line 121
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    add-int/2addr v5, v6

    .line 126
    int-to-float v5, v5

    .line 127
    div-float/2addr v5, v3

    .line 128
    sub-float/2addr v4, v1

    .line 129
    float-to-double v3, v4

    .line 130
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 131
    .line 132
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    sub-float/2addr v5, v2

    .line 137
    float-to-double v1, v5

    .line 138
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    add-double/2addr v3, v1

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    double-to-float v1, v1

    .line 148
    sget-boolean v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "startSharedMaskAnim: start="

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, ", end="

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, ", distance="

    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ", startCornerRadius="

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->E:F

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, ", targetCornerRadius="

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    const/4 p1, 0x0

    .line 207
    cmpg-float v0, v1, p1

    .line 208
    .line 209
    if-gtz v0, :cond_6

    .line 210
    .line 211
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->b0(Landroid/graphics/Rect;F)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lp2/c;->w(F)Lp2/c;

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    :goto_1
    sget-boolean p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 227
    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    const-string p0, "startSharedMaskAnim: start or end is null"

    .line 231
    .line 232
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method

.method private b0(Landroid/graphics/Rect;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->D:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->d:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    cmpl-float p1, p2, p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 36
    .line 37
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->e0()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lf4/a;->J(Landroid/graphics/Path;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->k:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->k:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->D:F

    .line 31
    .line 32
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G:F

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->W(Landroid/graphics/RectF;FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lf4/a;->J(Landroid/graphics/Path;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private getMaskSpringResponse()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x3e19999a    # 0.15f

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public static synthetic i(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->R(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->S(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->z(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->getCOUIScrollDelegate()Lp3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp3/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lp3/a$b;-><init>(Lp3/a$c;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->i:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lp3/a$b;->d(I)Lp3/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->i:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lp3/a$b;->c(I)Lp3/a$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lp3/a$b;->a()Lp3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setNewCOUIScrollDelegate(Lp3/a;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lp3/a;->q()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private z(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_1
    if-ge p1, v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->E(Landroid/view/View;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a:[F

    .line 39
    .line 40
    invoke-direct {p0, v2, p1, v3, v4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->K(Landroid/view/View;ILandroid/graphics/Rect;[F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 50
    .line 51
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 52
    .line 53
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->n:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->a:[F

    .line 58
    .line 59
    aget v0, v0, v1

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->b0(Landroid/graphics/Rect;F)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_4
    return v1
.end method


# virtual methods
.method public B(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->U()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lf4/a;->w(FFZ)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->v:Z

    .line 16
    .line 17
    return-void
.end method

.method G(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->E(Landroid/view/View;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 38
    .line 39
    return-void
.end method

.method public J(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lf4/j;->m(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 12
    .line 13
    const v3, 0x1010367

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lf4/j;->m(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->v:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lp2/c;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 48
    .line 49
    invoke-virtual {v2}, Lp2/c;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v2, -0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lf4/j;->e()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 79
    .line 80
    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 84
    .line 85
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 86
    .line 87
    new-array v0, v0, [I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lf4/j;->e()V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 98
    .line 99
    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p1, "clearSharedMask: State is locked (touchEntered="

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ", hovered="

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, "), skip clearing"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "COUITouchRecyclerView"

    .line 145
    .line 146
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1, v1}, Lf4/a;->H(ZZZ)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v1, v1}, Lf4/a;->P(ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Y(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->N:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->M(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->r:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    float-to-int v7, v7

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    float-to-int v8, v8

    .line 54
    sget-boolean v9, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->O:Z

    .line 55
    .line 56
    const-string v10, "COUITouchRecyclerView"

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v12, "dispatchTouchEvent actionMasked:"

    .line 66
    .line 67
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v12, ",actionIndex:"

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ",getPointerCount:"

    .line 86
    .line 87
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_3
    const/4 v6, 0x0

    .line 105
    if-eqz v5, :cond_20

    .line 106
    .line 107
    if-eq v5, v3, :cond_16

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    if-eq v5, v2, :cond_6

    .line 111
    .line 112
    if-eq v5, v9, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-eq v5, v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_4
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 125
    .line 126
    .line 127
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 128
    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 138
    .line 139
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_15

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    iget v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->z:I

    .line 176
    .line 177
    sub-int v10, v8, v10

    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-le v10, v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 189
    .line 190
    .line 191
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 192
    .line 193
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_8
    int-to-float v2, v7

    .line 198
    int-to-float v7, v8

    .line 199
    invoke-virtual {p0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    goto :goto_1

    .line 210
    :cond_9
    move v7, v4

    .line 211
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eq v7, v4, :cond_b

    .line 216
    .line 217
    instance-of v11, v10, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 218
    .line 219
    if-eqz v11, :cond_b

    .line 220
    .line 221
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const/4 v12, 0x4

    .line 226
    if-eq v11, v12, :cond_a

    .line 227
    .line 228
    if-ne v11, v9, :cond_b

    .line 229
    .line 230
    :cond_a
    move v9, v3

    .line 231
    goto :goto_2

    .line 232
    :cond_b
    move v9, v1

    .line 233
    :goto_2
    if-ne v7, v4, :cond_c

    .line 234
    .line 235
    iget v11, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 236
    .line 237
    if-eq v11, v4, :cond_c

    .line 238
    .line 239
    instance-of v12, v10, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 240
    .line 241
    if-eqz v12, :cond_c

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_c

    .line 248
    .line 249
    iget-object v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 250
    .line 251
    if-eqz v10, :cond_c

    .line 252
    .line 253
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    iget-object v11, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-lt v8, v10, :cond_c

    .line 264
    .line 265
    if-gt v8, v11, :cond_c

    .line 266
    .line 267
    move v8, v3

    .line 268
    goto :goto_3

    .line 269
    :cond_c
    move v8, v1

    .line 270
    :goto_3
    if-eqz v9, :cond_d

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_d
    if-ne v7, v4, :cond_e

    .line 275
    .line 276
    if-eqz v8, :cond_13

    .line 277
    .line 278
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-gt v8, v3, :cond_13

    .line 283
    .line 284
    iget-boolean v8, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->t:Z

    .line 285
    .line 286
    if-eqz v8, :cond_f

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_f
    iget v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 290
    .line 291
    if-eq v7, v6, :cond_10

    .line 292
    .line 293
    move v6, v3

    .line 294
    goto :goto_4

    .line 295
    :cond_10
    move v6, v1

    .line 296
    :goto_4
    if-eq v7, v4, :cond_24

    .line 297
    .line 298
    if-eqz v0, :cond_24

    .line 299
    .line 300
    if-eqz v6, :cond_24

    .line 301
    .line 302
    if-eqz v2, :cond_24

    .line 303
    .line 304
    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Q(Landroid/view/View;I)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_24

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L(Landroid/view/View;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Z(Landroid/view/View;I)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A(Landroid/view/View;I)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->V()V

    .line 329
    .line 330
    .line 331
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->x:Z

    .line 332
    .line 333
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_11
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L(Landroid/view/View;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 343
    .line 344
    .line 345
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->x:Z

    .line 346
    .line 347
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 351
    .line 352
    .line 353
    :goto_5
    iput v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_13
    :goto_6
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 358
    .line 359
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 360
    .line 361
    if-eqz v0, :cond_14

    .line 362
    .line 363
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 370
    .line 371
    if-nez v0, :cond_14

    .line 372
    .line 373
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->u:Z

    .line 374
    .line 375
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 376
    .line 377
    invoke-virtual {v0}, Lf4/j;->e()V

    .line 378
    .line 379
    .line 380
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y:Landroid/view/View;

    .line 381
    .line 382
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->B:I

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_14
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 389
    .line 390
    .line 391
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :cond_15
    :goto_8
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->G(Landroid/view/MotionEvent;)V

    .line 399
    .line 400
    .line 401
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 402
    .line 403
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 404
    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_18

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_17

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_17
    move v0, v1

    .line 421
    goto :goto_a

    .line 422
    :cond_18
    :goto_9
    move v0, v3

    .line 423
    :goto_a
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 424
    .line 425
    if-eqz v2, :cond_19

    .line 426
    .line 427
    iget-boolean v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->t:Z

    .line 428
    .line 429
    if-eqz v7, :cond_1a

    .line 430
    .line 431
    :cond_19
    iget v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 432
    .line 433
    if-nez v7, :cond_1f

    .line 434
    .line 435
    :cond_1a
    if-nez v0, :cond_1f

    .line 436
    .line 437
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->x:Z

    .line 438
    .line 439
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 440
    .line 441
    .line 442
    if-eqz v2, :cond_1e

    .line 443
    .line 444
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz v9, :cond_1b

    .line 449
    .line 450
    new-instance v7, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v8, "ACTION_UP: position="

    .line 456
    .line 457
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v10, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    :cond_1b
    if-eq p1, v4, :cond_1e

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    .line 473
    .line 474
    .line 475
    if-nez v0, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-nez p1, :cond_1d

    .line 482
    .line 483
    :cond_1c
    if-eqz v0, :cond_1e

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-nez p1, :cond_1e

    .line 490
    .line 491
    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 492
    .line 493
    .line 494
    :cond_1e
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 495
    .line 496
    .line 497
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 498
    .line 499
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->x:Z

    .line 500
    .line 501
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 502
    .line 503
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 504
    .line 505
    return v3

    .line 506
    :cond_1f
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 507
    .line 508
    .line 509
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 510
    .line 511
    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_20
    iput v8, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->z:I

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lm2/a;->c(Landroid/content/Context;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->t:Z

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_23

    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_21

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_21
    int-to-float v0, v7

    .line 540
    int-to-float v2, v8

    .line 541
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_24

    .line 546
    .line 547
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eq v2, v4, :cond_24

    .line 552
    .line 553
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Q(Landroid/view/View;I)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_24

    .line 558
    .line 559
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 560
    .line 561
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->x:Z

    .line 562
    .line 563
    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->C:I

    .line 564
    .line 565
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->L(Landroid/view/View;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_24

    .line 570
    .line 571
    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->v:Z

    .line 572
    .line 573
    if-eqz v3, :cond_22

    .line 574
    .line 575
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->H()V

    .line 576
    .line 577
    .line 578
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->v:Z

    .line 579
    .line 580
    :cond_22
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Z(Landroid/view/View;I)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_24

    .line 585
    .line 586
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A(Landroid/view/View;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_23
    :goto_b
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 591
    .line 592
    .line 593
    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->w:Landroid/view/View;

    .line 594
    .line 595
    :cond_24
    :goto_c
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->A:I

    .line 596
    .line 597
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    return p0
.end method

.method public getSharedMaskDrawable()Lf4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedMaskPressProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lf4/a;->F()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->p:Lf4/a;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->j:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->I()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->v:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J:Lp2/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->r:Z

    .line 2
    .line 3
    return-void
.end method
