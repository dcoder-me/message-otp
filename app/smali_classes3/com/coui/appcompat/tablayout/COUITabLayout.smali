.class public Lcom/coui/appcompat/tablayout/COUITabLayout;
.super Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;
.source "COUITabLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tablayout/COUITabLayout$c;,
        Lcom/coui/appcompat/tablayout/COUITabLayout$f;,
        Lcom/coui/appcompat/tablayout/COUITabLayout$b;,
        Lcom/coui/appcompat/tablayout/COUITabLayout$g;,
        Lcom/coui/appcompat/tablayout/COUITabLayout$d;,
        Lcom/coui/appcompat/tablayout/COUITabLayout$e;
    }
.end annotation


# static fields
.field private static final p1:Lx/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx/e<",
            "Lcom/coui/appcompat/tablayout/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected A0:I

.field protected B0:I

.field protected C0:Z

.field private D0:I

.field private E0:I

.field private F0:I

.field private G0:I

.field private H0:I

.field private I0:F

.field private J0:I

.field private K0:F

.field private L0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private M0:I

.field protected final N:I

.field private N0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

.field protected final O:Lcom/coui/appcompat/tablayout/c;

.field private O0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

.field private final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/tablayout/d;",
            ">;"
        }
    .end annotation
.end field

.field private P0:Landroid/animation/ValueAnimator;

.field private final Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/tablayout/COUITabLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private Q0:Landroid/animation/ArgbEvaluator;

.field private final R:Lx/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx/e<",
            "Lcom/coui/appcompat/tablayout/f;",
            ">;"
        }
    .end annotation
.end field

.field private R0:Landroidx/viewpager/widget/ViewPager;

.field protected S:I

.field private S0:Landroidx/viewpager/widget/a;

.field protected T:I

.field private T0:Landroid/database/DataSetObserver;

.field protected U:Lcom/coui/appcompat/tablayout/d;

.field private U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

.field protected V:I

.field private V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

.field protected W:I

.field private W0:Z

.field private X0:I

.field private Y0:I

.field private Z0:I

.field private a1:I

.field protected b0:I

.field private b1:I

.field private c1:I

.field private d1:F

.field private e1:F

.field private f1:I

.field private g1:Z

.field private h1:I

.field private i1:I

.field private j1:Z

.field private k1:I

.field private l1:I

.field private m1:I

.field private n1:I

.field private o1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/tablayout/COUITabLayout$e;",
            ">;"
        }
    .end annotation
.end field

.field protected s0:I

.field protected t0:Landroid/content/res/ColorStateList;

.field protected u0:Landroid/graphics/Typeface;

.field protected v0:Landroid/graphics/Typeface;

.field protected w0:I

.field protected x0:Z

.field protected y0:Z

.field protected z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx/g;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coui/appcompat/tablayout/COUITabLayout;->p1:Lx/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lpu/a;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lpu/e;->a:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lx/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx/f;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R:Lx/e;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->w0:I

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->I0:F

    .line 11
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q0:Landroid/animation/ArgbEvaluator;

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->j1:Z

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    .line 14
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->i1:I

    if-nez v3, :cond_1

    .line 15
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->i1:I

    goto :goto_0

    .line 16
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->i1:I

    .line 17
    :cond_1
    :goto_0
    const-string v3, "sans-serif-medium"

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->u0:Landroid/graphics/Typeface;

    .line 18
    const-string v3, "sans-serif"

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->v0:Landroid/graphics/Typeface;

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 20
    new-instance v3, Lcom/coui/appcompat/tablayout/c;

    invoke-direct {v3, p1, p0}, Lcom/coui/appcompat/tablayout/c;-><init>(Landroid/content/Context;Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    iput-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 21
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    sget-object v4, Lpu/f;->e:[I

    invoke-virtual {p1, p2, v4, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 23
    sget p3, Lpu/f;->r:I

    .line 24
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 25
    invoke-virtual {v3, p3}, Lcom/coui/appcompat/tablayout/c;->setSelectedIndicatorHeight(I)V

    .line 26
    sget p3, Lpu/f;->p:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Y0:I

    .line 27
    invoke-virtual {v3, p3}, Lcom/coui/appcompat/tablayout/c;->setSelectedIndicatorColor(I)V

    .line 28
    sget p3, Lpu/f;->g:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->f1:I

    .line 29
    sget p3, Lpu/f;->h:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->g1:Z

    .line 30
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->f1:I

    invoke-virtual {v3, p3}, Lcom/coui/appcompat/tablayout/c;->setBottomDividerColor(I)V

    .line 31
    sget p3, Lpu/f;->m:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setIndicatorBackgroundHeight(I)V

    .line 32
    sget p3, Lpu/f;->l:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setIndicatorBackgroundColor(I)V

    .line 33
    sget p3, Lpu/f;->n:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setIndicatorBackgroundPaddingLeft(I)V

    .line 34
    sget p3, Lpu/f;->o:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setIndicatorBackgroundPaddingRight(I)V

    .line 35
    sget p3, Lpu/f;->s:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setIndicatorWidthRatio(F)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lpu/c;->s:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->X0:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lpu/c;->u:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->h1:I

    .line 38
    sget p3, Lpu/f;->t:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->a1:I

    .line 39
    sget p3, Lpu/f;->u:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b1:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lpu/c;->t:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 41
    sget p3, Lpu/f;->x:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 42
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 43
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 44
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 45
    sget p4, Lpu/f;->A:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 46
    sget p3, Lpu/f;->B:I

    iget p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 47
    sget p3, Lpu/f;->z:I

    iget p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 48
    sget p3, Lpu/f;->y:I

    iget p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 49
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 50
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 51
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 52
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 53
    sget p3, Lpu/f;->D:I

    sget p4, Lpu/e;->b:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->J0:I

    .line 54
    sget-object p4, Le/j;->c3:[I

    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 55
    :try_start_0
    sget p4, Le/j;->d3:I

    invoke-virtual {p3, p4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->K0:F

    .line 56
    iput p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->e1:F

    .line 57
    sget p4, Le/j;->g3:I

    invoke-virtual {p3, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    iput-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    sget p3, Lpu/f;->E:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 60
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lkt/c;->A:I

    invoke-static {p3, p4, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Z0:I

    .line 62
    sget p3, Lpu/f;->C:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 63
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 64
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    invoke-virtual {p4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p4

    iget v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Z0:I

    invoke-static {p4, v3, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->K(III)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 65
    :cond_3
    sget p3, Lpu/f;->v:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->D0:I

    .line 66
    sget p3, Lpu/f;->f:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->N:I

    .line 67
    sget p3, Lpu/f;->w:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->M0:I

    .line 68
    sget p3, Lpu/f;->k:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->L0:I

    .line 69
    sget p3, Lpu/f;->j:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->C0:Z

    .line 70
    sget p3, Lpu/f;->q:I

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lpu/b;->a:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 72
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->l1:I

    .line 73
    sget p3, Lpu/f;->F:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->K0:F

    .line 75
    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->e1:F

    .line 76
    :cond_4
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->D0:I

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->m1:I

    .line 77
    iget p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->w0:I

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->n1:I

    .line 78
    sget p3, Lpu/f;->i:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->k1:I

    .line 79
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ldu/b;->c:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->z0:I

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ldu/b;->f:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->A0:I

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ldu/b;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->B0:I

    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->H()V

    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->o0()V

    .line 85
    invoke-virtual {p0, p4}, Landroid/view/View;->setOverScrollMode(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 86
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    throw p0
.end method

.method private D(Lcom/coui/appcompat/tablayout/COUITabItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->X()Lcom/coui/appcompat/tablayout/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/coui/appcompat/tablayout/COUITabItem;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/d;->n(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lcom/coui/appcompat/tablayout/COUITabItem;->b:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/d;->l(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/tablayout/d;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v1, p1, Lcom/coui/appcompat/tablayout/COUITabItem;->c:I

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/d;->j(I)Lcom/coui/appcompat/tablayout/d;

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tablayout/d;->i(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->A(Lcom/coui/appcompat/tablayout/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private E(Lcom/coui/appcompat/tablayout/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/coui/appcompat/tablayout/d;->b:Lcom/coui/appcompat/tablayout/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->L()Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private F(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/tablayout/COUITabItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/tablayout/COUITabItem;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->D(Lcom/coui/appcompat/tablayout/COUITabItem;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "Only TabItem instances can be added to TabLayout"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private G(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/core/view/g0;->O(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->I(IF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->T()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    filled-new-array {v0, v1}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 55
    .line 56
    const/16 v0, 0x12c

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/tablayout/c;->b(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, p1, v1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->h0(IFZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->n0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private I(IF)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge p1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 48
    .line 49
    add-int/2addr v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v1

    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    add-int/2addr v1, p1

    .line 70
    :cond_2
    div-int/lit8 p1, v3, 0x2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    sub-int/2addr p1, v2

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    sub-int/2addr v0, v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    div-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    div-int/lit8 v2, v2, 0x2

    .line 112
    .line 113
    add-int/2addr v0, v2

    .line 114
    :goto_2
    add-int/2addr p1, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 121
    .line 122
    add-int/2addr v0, v2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    div-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    sub-int/2addr v0, v2

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    div-int/lit8 v2, v2, 0x2

    .line 135
    .line 136
    sub-int/2addr v0, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    :goto_3
    add-int/2addr v3, v1

    .line 139
    int-to-float v0, v3

    .line 140
    const/high16 v1, 0x3f000000    # 0.5f

    .line 141
    .line 142
    mul-float/2addr v0, v1

    .line 143
    mul-float/2addr v0, p2

    .line 144
    float-to-int p2, v0

    .line 145
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    add-int/2addr p1, p2

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sub-int/2addr p1, p2

    .line 154
    :goto_4
    return p1

    .line 155
    :cond_6
    return v1
.end method

.method private J(Lcom/coui/appcompat/tablayout/d;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/d;->m(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coui/appcompat/tablayout/d;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/tablayout/d;->m(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private static K(III)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const v2, 0x10100a1

    .line 7
    .line 8
    .line 9
    const v3, 0x101009e

    .line 10
    .line 11
    .line 12
    filled-new-array {v2, v3}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    aput p2, v0, v3

    .line 20
    .line 21
    const p2, -0x10100a1

    .line 22
    .line 23
    .line 24
    const v2, -0x101009e

    .line 25
    .line 26
    .line 27
    filled-new-array {p2, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p2, v1, v2

    .line 33
    .line 34
    aput p1, v0, v2

    .line 35
    .line 36
    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    aput-object p1, v1, p2

    .line 40
    .line 41
    aput p0, v0, p2

    .line 42
    .line 43
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method private L()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private M(Lcom/coui/appcompat/tablayout/d;)Lcom/coui/appcompat/tablayout/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R:Lx/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lx/e;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/coui/appcompat/tablayout/f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/tablayout/f;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/tablayout/f;-><init>(Landroid/content/Context;Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tablayout/f;->setTab(Lcom/coui/appcompat/tablayout/d;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabMinWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tablayout/f;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private N(Lcom/coui/appcompat/tablayout/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout$c;->a(Lcom/coui/appcompat/tablayout/d;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private O(Lcom/coui/appcompat/tablayout/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout$c;->b(Lcom/coui/appcompat/tablayout/d;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private P(Lcom/coui/appcompat/tablayout/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout$c;->c(Lcom/coui/appcompat/tablayout/d;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private R(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lpu/c;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v5, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->a:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->k1:I

    .line 34
    .line 35
    if-eq v3, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lpu/c;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/2addr v0, v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_1
    add-int/2addr v0, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v0, v3

    .line 71
    sub-int/2addr v2, v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v2, v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    div-int/2addr v3, v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v6, Lpu/c;->b:I

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int/2addr v3, v5

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    div-int/2addr v5, v4

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr v5, p0

    .line 117
    invoke-virtual {v1, v2, v3, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lt v1, v4, :cond_5

    .line 132
    .line 133
    :goto_3
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v3, v1, :cond_5

    .line 140
    .line 141
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->k1:I

    .line 142
    .line 143
    if-eq v1, v2, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget v6, Lpu/c;->h:I

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_4
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget v7, Lpu/c;->i:I

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    mul-int/2addr v6, v3

    .line 173
    add-int/2addr v1, v6

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    add-int/2addr v1, v6

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    add-int/2addr v1, v0

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget v7, Lpu/c;->i:I

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    mul-int/2addr v6, v3

    .line 192
    add-int/2addr v1, v6

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    sub-int/2addr v6, v1

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int/2addr v1, v6

    .line 203
    :goto_5
    add-int v6, v1, v0

    .line 204
    .line 205
    iget-object v7, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->a:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    div-int/2addr v8, v4

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget v10, Lpu/c;->b:I

    .line 225
    .line 226
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sub-int/2addr v8, v9

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    div-int/2addr v9, v4

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    add-int/2addr v9, v10

    .line 245
    invoke-virtual {v7, v1, v8, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    :goto_6
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    const-wide/16 v1, 0x12c

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Lcom/coui/appcompat/tablayout/COUITabLayout$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout$a;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private b0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/tablayout/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/f;->e()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R:Lx/e;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lx/e;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private getDefaultHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/coui/appcompat/tablayout/d;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/d;->c()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/d;->e()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/16 p0, 0x48

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p0, 0x30

    .line 43
    .line 44
    :goto_1
    return p0
.end method

.method private getScrollPosition()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorPosition()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private getTabMinWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private getTabScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private j0(IF)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->I0:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    cmpl-float v0, p2, v2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    .line 21
    .line 22
    :cond_1
    iput p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->I0:F

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coui/appcompat/tablayout/f;

    .line 41
    .line 42
    cmpl-float v3, p2, v1

    .line 43
    .line 44
    if-ltz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 47
    .line 48
    add-int/lit8 v4, p1, -0x1

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/coui/appcompat/tablayout/f;

    .line 55
    .line 56
    sub-float v4, p2, v1

    .line 57
    .line 58
    :goto_0
    div-float/2addr v4, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 61
    .line 62
    add-int/lit8 v4, p1, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/coui/appcompat/tablayout/f;

    .line 69
    .line 70
    sub-float v4, v1, p2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {v3}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q0:Landroid/animation/ArgbEvaluator;

    .line 84
    .line 85
    iget v5, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T:I

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3, v4, v5, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q0:Landroid/animation/ArgbEvaluator;

    .line 121
    .line 122
    iget v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget v5, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T:I

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v1, v4, v3, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    cmpl-float p2, p2, v2

    .line 148
    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-ge p1, p2, :cond_8

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    move v0, p2

    .line 159
    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x1

    .line 164
    if-ge v0, v1, :cond_7

    .line 165
    .line 166
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/coui/appcompat/tablayout/f;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    if-ne v0, p1, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v2, p2

    .line 194
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iput-boolean v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->y0:Z

    .line 201
    .line 202
    :cond_8
    return-void
.end method

.method private l0(Landroidx/viewpager/widget/ViewPager;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->O(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->N(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->a0(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 30
    .line 31
    :cond_2
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout$f;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout$f;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U0:Lcom/coui/appcompat/tablayout/COUITabLayout$f;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/coui/appcompat/tablayout/COUITabLayout$g;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout$g;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->z(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->g0(Landroidx/viewpager/widget/a;Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout$b;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout$b;->b(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V0:Lcom/coui/appcompat/tablayout/COUITabLayout$b;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 p2, 0x0

    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->h0(IFZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iput-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->g0(Landroidx/viewpager/widget/a;Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-boolean p3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W0:Z

    .line 117
    .line 118
    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/coui/appcompat/tablayout/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/d;->o()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lkt/c;->V:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    const v2, 0x101009e

    .line 23
    .line 24
    .line 25
    const v3, 0x10100a1

    .line 26
    .line 27
    .line 28
    filled-new-array {v2, v3}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T:I

    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->E0:I

    .line 54
    .line 55
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T:I

    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 62
    .line 63
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->F0:I

    .line 73
    .line 74
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T:I

    .line 75
    .line 76
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S:I

    .line 81
    .line 82
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v0, v1

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->G0:I

    .line 92
    .line 93
    return-void
.end method

.method private setSelectedTabView(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v1

    .line 24
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method static synthetic y(Lcom/coui/appcompat/tablayout/COUITabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Lcom/coui/appcompat/tablayout/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->C(Lcom/coui/appcompat/tablayout/d;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B(Lcom/coui/appcompat/tablayout/d;IZ)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->J(Lcom/coui/appcompat/tablayout/d;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->E(Lcom/coui/appcompat/tablayout/d;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "COUITab belongs to a different TabLayout."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public C(Lcom/coui/appcompat/tablayout/d;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->B(Lcom/coui/appcompat/tablayout/d;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method Q(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public S(IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->V(I)Lcom/coui/appcompat/tablayout/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->b:Lcom/coui/appcompat/tablayout/f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/tablayout/f;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method protected U(II)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    mul-int/lit8 p0, p0, 0x32

    .line 7
    .line 8
    add-int/lit16 p0, p0, 0x96

    .line 9
    .line 10
    const/16 p1, 0x12c

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public V(I)Lcom/coui/appcompat/tablayout/d;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/coui/appcompat/tablayout/d;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    :goto_1
    return-object p0
.end method

.method public W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public X()Lcom/coui/appcompat/tablayout/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/tablayout/COUITabLayout;->p1:Lx/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lx/e;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/tablayout/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/tablayout/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coui/appcompat/tablayout/d;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p0, v0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->M(Lcom/coui/appcompat/tablayout/d;)Lcom/coui/appcompat/tablayout/f;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/coui/appcompat/tablayout/d;->b:Lcom/coui/appcompat/tablayout/f;

    .line 23
    .line 24
    return-object v0
.end method

.method Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S0:Landroidx/viewpager/widget/a;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S0:Landroidx/viewpager/widget/a;

    .line 13
    .line 14
    instance-of v2, v1, Lcom/coui/appcompat/tablayout/b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Lcom/coui/appcompat/tablayout/b;

    .line 20
    .line 21
    move v2, v3

    .line 22
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tablayout/b;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->X()Lcom/coui/appcompat/tablayout/d;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tablayout/b;->w(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/tablayout/d;->k(I)Lcom/coui/appcompat/tablayout/d;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v4, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->C(Lcom/coui/appcompat/tablayout/d;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->X()Lcom/coui/appcompat/tablayout/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/a;->g(I)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/tablayout/d;->n(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0, v4, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->C(Lcom/coui/appcompat/tablayout/d;Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_2
    if-ge v1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->X()Lcom/coui/appcompat/tablayout/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S0:Landroidx/viewpager/widget/a;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/a;->g(I)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/tablayout/d;->n(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->C(Lcom/coui/appcompat/tablayout/d;Z)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eq v0, v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ge v0, v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->V(I)Lcom/coui/appcompat/tablayout/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->d0(Lcom/coui/appcompat/tablayout/d;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/coui/appcompat/tablayout/d;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/d;->g()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/coui/appcompat/tablayout/COUITabLayout;->p1:Lx/e;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lx/e;->a(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U:Lcom/coui/appcompat/tablayout/d;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->x0:Z

    .line 52
    .line 53
    return-void
.end method

.method public a0(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->F(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->F(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->F(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->F(Landroid/view/View;)V

    return-void
.end method

.method protected c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/coui/appcompat/tablayout/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/coui/appcompat/tablayout/f;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public d0(Lcom/coui/appcompat/tablayout/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->e0(Lcom/coui/appcompat/tablayout/d;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaint()Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    int-to-float v2, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-float v3, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    int-to-float v4, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v5, v0

    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaint()Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getSelectedIndicatorPaint()Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getSelectedIndicatorPaint()Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, " "

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorRight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/c;->getIndicatorLeft()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-le v0, v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/c;->getIndicatorLeft()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/c;->getIndicatorRight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v1, v2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v2, v3

    .line 135
    iget v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 136
    .line 137
    sub-int/2addr v2, v3

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v3, v4

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sub-int/2addr v3, v4

    .line 152
    iget v4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 153
    .line 154
    add-int/2addr v3, v4

    .line 155
    if-gt v1, v2, :cond_1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    if-lt v0, v3, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    if-ge v0, v2, :cond_3

    .line 162
    .line 163
    move v0, v2

    .line 164
    :cond_3
    if-le v1, v3, :cond_4

    .line 165
    .line 166
    move v1, v3

    .line 167
    :cond_4
    int-to-float v3, v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 173
    .line 174
    iget v2, v2, Lcom/coui/appcompat/tablayout/c;->n:I

    .line 175
    .line 176
    sub-int/2addr v0, v2

    .line 177
    int-to-float v4, v0

    .line 178
    int-to-float v5, v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v6, v0

    .line 184
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getSelectedIndicatorPaint()Landroid/graphics/Paint;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v2, p1

    .line 191
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->g1:Z

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-float v2, v0

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    add-int/lit8 v0, v0, -0x1

    .line 208
    .line 209
    int-to-float v3, v0

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v0, v1

    .line 219
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 220
    .line 221
    add-int/2addr v0, v1

    .line 222
    int-to-float v4, v0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v5, v0

    .line 228
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/c;->getBottomDividerPaint()Landroid/graphics/Paint;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v1, p1

    .line 235
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->R(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public e0(Lcom/coui/appcompat/tablayout/d;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U:Lcom/coui/appcompat/tablayout/d;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->N(Lcom/coui/appcompat/tablayout/d;)V

    .line 8
    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v2, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/d;->d()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p2, v1, :cond_3

    .line 29
    .line 30
    :cond_2
    if-eq v2, v1, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p0, v2, p2, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->h0(IFZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->G(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-eq v2, v1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setSelectedTabView(I)V

    .line 44
    .line 45
    .line 46
    :cond_4
    iput v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->C0:Z

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    const/16 p2, 0x12e

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->P(Lcom/coui/appcompat/tablayout/d;)V

    .line 67
    .line 68
    .line 69
    :cond_7
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U:Lcom/coui/appcompat/tablayout/d;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->O(Lcom/coui/appcompat/tablayout/d;)V

    .line 74
    .line 75
    .line 76
    :cond_8
    :goto_3
    return-void
.end method

.method protected f0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, v0}, Landroidx/core/view/g0;->B0(Landroid/view/View;IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method g0(Landroidx/viewpager/widget/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S0:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T0:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/a;->u(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->S0:Landroidx/viewpager/widget/a;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T0:Landroid/database/DataSetObserver;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/coui/appcompat/tablayout/COUITabLayout$d;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout$d;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T0:Landroid/database/DataSetObserver;

    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->T0:Landroid/database/DataSetObserver;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/a;->m(Landroid/database/DataSetObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->Y()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultIndicatoRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->d1:F

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorBackgroundHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getIndicatorBackgroundPaddingLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getIndicatorBackgroundPaddingRight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getIndicatorBackgroundPaintColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getIndicatorPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorWidthRatio()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorWidthRatio()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getRequestedTabMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method public getRequestedTabMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->D0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedIndicatorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Y0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedTabPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->U:Lcom/coui/appcompat/tablayout/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/d;->d()I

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

.method public getTabCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTabGravity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabMinDivider()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabMinMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b1:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->M0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabPaddingBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabPaddingEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabPaddingStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabPaddingTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public getTabStrip()Lcom/coui/appcompat/tablayout/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabTextSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->K0:F

    .line 2
    .line 3
    return p0
.end method

.method public h0(IFZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->i0(IFZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i0(IFZZ)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    add-float/2addr v0, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p4, :cond_1

    .line 19
    .line 20
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 21
    .line 22
    invoke-virtual {p4, p1, p2}, Lcom/coui/appcompat/tablayout/c;->n(IF)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 27
    .line 28
    iget p4, p4, Lcom/coui/appcompat/tablayout/c;->j:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq p4, v1, :cond_2

    .line 35
    .line 36
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p4, Lcom/coui/appcompat/tablayout/c;->j:I

    .line 43
    .line 44
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/coui/appcompat/tablayout/c;->r()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    iget-object p4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->I(IF)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-virtual {p0, p1, p4}, Landroid/view/View;->scrollTo(II)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->j0(IF)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method public k0(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->l0(Landroidx/viewpager/widget/ViewPager;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/coui/appcompat/tablayout/f;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabMinWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coui/appcompat/tablayout/f;->getTextView()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 36
    .line 37
    iget v4, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 38
    .line 39
    iget v5, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 40
    .line 41
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/core/view/g0;->B0(Landroid/view/View;IIII)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->R0:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->l0(Landroidx/viewpager/widget/ViewPager;ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->x0:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly/h;->O0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ly/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0, v0}, Ly/h$e;->b(IIZI)Ly/h$e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ly/h;->j0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->b:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->a:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v2, v3

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    float-to-int v3, v3

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->y0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->y0:Z

    .line 22
    .line 23
    iget p2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->H0:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->I(IF)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getDefaultHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->n1:I

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    if-ne v1, v4, :cond_2

    .line 57
    .line 58
    int-to-float v1, v0

    .line 59
    const v4, 0x3f333333    # 0.7f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v1, v4

    .line 63
    float-to-int v1, v1

    .line 64
    iput v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->w0:I

    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->M0:I

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p1, v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v3, 0x1fffffff

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->b:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    float-to-int v3, v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v3, v4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    float-to-int v4, v4

    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->o1:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/coui/appcompat/tablayout/COUITabLayout$e;->b:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public setEnableVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Y0:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->l1:I

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tablayout/c;->setSelectedIndicatorColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method public setIndicatorAnimTime(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/c;->setIndicatorAnimTime(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIndicatorBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/c;->getIndicatorBackgroundPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setIndicatorBackgroundHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/c;->setIndicatorBackgroundHeight(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicatorBackgroundPaddingLeft(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/c;->setIndicatorBackgroundPaddingLeft(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicatorBackgroundPaddingRight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/c;->setIndicatorBackgroundPaddingRight(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicatorPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->c1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorWidthRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->d1:F

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tablayout/c;->setIndicatorWidthRatio(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->N0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->a0(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->N0:Lcom/coui/appcompat/tablayout/COUITabLayout$c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->z(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setRequestedTabMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->w0:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->n1:I

    .line 4
    .line 5
    return-void
.end method

.method public setRequestedTabMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->D0:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->m1:I

    .line 4
    .line 5
    return-void
.end method

.method setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->T()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->P0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/tablayout/c;->setSelectedIndicatorColor(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Y0:I

    .line 7
    .line 8
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/c;->setSelectedIndicatorHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabGravity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabMinDivider(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->a1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabMinMargin(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, p1, v0}, Landroidx/core/view/g0;->B0(Landroid/view/View;IIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->M0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->M0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->H()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTabPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->s0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabPaddingEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->b0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabPaddingStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->V:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->W:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->t0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->o0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->m0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTabTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->O:Lcom/coui/appcompat/tablayout/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->e1:F

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->K0:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->g0(Landroidx/viewpager/widget/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setUpdateindicatorposition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->j1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->k0(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getTabScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public z(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUITabLayout;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
