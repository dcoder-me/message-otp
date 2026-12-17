.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;
.super Lcom/coui/appcompat/tips/COUICustomTopTips;
.source "COUIDefaultTopTips.java"

# interfaces
.implements Lcom/coui/appcompat/tips/def/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$b;
    }
.end annotation


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/graphics/Rect;

.field private p:Lcom/coui/appcompat/tips/def/e;

.field private q:Landroid/animation/ValueAnimator;

.field private r:I

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Landroid/animation/AnimatorSet;

.field private w:Z

.field private x:Z

.field private y:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

.field private z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/COUICustomTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r:I

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->s:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->t:I

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->u:Z

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->w:Z

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->x:Z

    .line 11
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->y:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 12
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 13
    sget-object v1, Lqu/h;->a:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 14
    sget p2, Lqu/h;->b:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 16
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->s(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/graphics/Outline;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->h(Landroid/graphics/Outline;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->B:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->i(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private getMultiLineRadius()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lq4/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lqu/c;->B:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    int-to-float p0, p0

    .line 30
    return p0

    .line 31
    :cond_0
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v0, Lqu/c;->D:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget v0, Lqu/c;->C:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget v0, Lkt/c;->n0:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_0
.end method

.method private getMultiLineWeight()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lq4/b;->d()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    if-le p0, v1, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x40400000    # 3.0f

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const p0, 0x3f8ccccd    # 1.1f

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return v0
.end method

.method private getSingleLineRadius()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Lkt/c;->f0:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    int-to-float p0, p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lkt/c;->q0:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0
.end method

.method private getSingleLineWeight()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lq4/b;->d()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/16 v2, 0x25

    .line 15
    .line 16
    if-le p0, v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    return v0
.end method

.method private h(Landroid/graphics/Outline;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getRadius()F

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getWeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->u:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->t:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ln3/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 37
    .line 38
    invoke-direct {p2, p1, v3}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lq4/b;->d()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p3, 0x25

    .line 46
    .line 47
    if-lt p1, p3, :cond_1

    .line 48
    .line 49
    cmpl-float p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p2, p0, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-nez v1, :cond_4

    .line 66
    .line 67
    cmpl-float v1, v0, v2

    .line 68
    .line 69
    if-lez v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/oplus/graphics/OplusOutline;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->o:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    move-object v0, p1

    .line 90
    move v3, p2

    .line 91
    move v4, p3

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method private i(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget p1, Lkt/c;->r:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget p1, Lkt/c;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget p1, Lkt/c;->r:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->y:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->A(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln3/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->t:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->u:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private l(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r:I

    .line 21
    .line 22
    if-lez p0, :cond_2

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_2
    return p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->q:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->q:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->s:Z

    .line 18
    .line 19
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$b;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r()Z
    .locals 0

    .line 1
    invoke-static {}, Ln3/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln3/a;->e()Z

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

.method private synthetic s(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->T()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->x(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->A:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->r:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private x(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineRadius()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineWeight()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->q()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p()Lcom/coui/appcompat/tips/def/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->i(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->k()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->v()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getContentViewId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->v:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->v:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->w(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected p()Lcom/coui/appcompat/tips/def/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coui/appcompat/tips/def/a;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/tips/def/a;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/f;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUICustomTopTips;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setCloseBtnListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setNegativeButton(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setNegativeButtonColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setNegativeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setPositiveButton(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setPositiveButtonColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->z:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->B:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->i(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTipsBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setTipsText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setTipsTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/e;->setTitleText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->y:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->y:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->p:Lcom/coui/appcompat/tips/def/e;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->y()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
