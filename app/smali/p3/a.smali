.class public Lp3/a;
.super Ljava/lang/Object;
.source "COUIScrollBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/a$c;,
        Lp3/a$d;,
        Lp3/a$b;
    }
.end annotation


# static fields
.field private static final m:[I

.field private static final n:[I


# instance fields
.field private a:Landroid/view/View;

.field private final b:F

.field private c:F

.field private final d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/drawable/Drawable;

.field private final f:Lp3/a$c;

.field private g:I

.field private final h:Lp3/a$d;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lp3/a;->m:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lp3/a;->n:[I

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Lp3/a$c;IILandroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp3/a;->j:Z

    .line 4
    iput-boolean v0, p0, Lp3/a;->k:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lp3/a;->l:Z

    .line 6
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lp3/a;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 8
    iget-object v2, p0, Lp3/a;->a:Landroid/view/View;

    invoke-static {v2, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 9
    iget-object v2, p0, Lp3/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lp3/a;->k:Z

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lp3/a;->b:F

    .line 12
    iget-object v1, p0, Lp3/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lhu/b;->e:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lp3/a;->g:I

    .line 13
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 14
    iput-object p4, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object p1, p0, Lp3/a;->f:Lp3/a$c;

    .line 16
    new-instance p1, Lp3/a$d;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    iget-object p3, p0, Lp3/a;->a:Landroid/view/View;

    invoke-direct {p1, p2, p3}, Lp3/a$d;-><init>(Landroid/view/ViewConfiguration;Landroid/view/View;)V

    iput-object p1, p0, Lp3/a;->h:Lp3/a$d;

    .line 17
    iput-boolean p5, p0, Lp3/a;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lp3/a$c;IILandroid/graphics/drawable/Drawable;ZLp3/a$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lp3/a;-><init>(Lp3/a$c;IILandroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method static synthetic a()[I
    .locals 1

    .line 1
    sget-object v0, Lp3/a;->m:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Lp3/a;->n:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private f(Landroid/graphics/drawable/StateListDrawable;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/a;->h:Lp3/a$d;

    .line 2
    .line 3
    iget v0, v0, Lp3/a$d;->a:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0, v1}, Lp3/a;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp3/a;->j:Z

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lp3/a;->h:Lp3/a$d;

    .line 15
    .line 16
    iget v3, v0, Lp3/a$d;->h:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_4

    .line 23
    .line 24
    iget-object v1, v0, Lp3/a$d;->d:[F

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-array v1, v3, [F

    .line 30
    .line 31
    iput-object v1, v0, Lp3/a$d;->d:[F

    .line 32
    .line 33
    :cond_2
    iget-object v1, v0, Lp3/a$d;->d:[F

    .line 34
    .line 35
    iget-object v4, v0, Lp3/a$d;->f:Landroid/graphics/Interpolator;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    .line 42
    .line 43
    if-ne v4, v5, :cond_3

    .line 44
    .line 45
    iput v2, v0, Lp3/a$d;->h:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    aget v1, v1, v2

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    move v3, v2

    .line 66
    :goto_1
    invoke-direct {p0, v2}, Lp3/a;->u(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lp3/a;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lp3/a;->a:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iget-object v4, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    add-int/2addr v5, v1

    .line 91
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    add-int/2addr v6, v0

    .line 94
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    add-int/2addr v7, v1

    .line 97
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    add-int/2addr v1, v0

    .line 100
    invoke-virtual {v2, v5, v6, v7, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz v3, :cond_6

    .line 109
    .line 110
    iget-object p0, p0, Lp3/a;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method private k(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp3/a;->m(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private m(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lp3/a;->j:Z

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget p1, p0, Lp3/a;->c:F

    .line 28
    .line 29
    sub-float p1, v1, p1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lp3/a;->u(I)Z

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lp3/a;->c:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p1, p0, Lp3/a;->j:Z

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lp3/a;->r(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p0, Lp3/a;->j:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lp3/a;->c()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lp3/a;->h:Lp3/a$d;

    .line 57
    .line 58
    iget v0, v0, Lp3/a$d;->h:I

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iput-boolean v4, p0, Lp3/a;->j:Z

    .line 63
    .line 64
    return v4

    .line 65
    :cond_3
    iget-boolean v0, p0, Lp3/a;->j:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lp3/a;->u(I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v5, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    cmpl-float v6, v1, v6

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    int-to-float v6, v6

    .line 88
    cmpg-float v6, v1, v6

    .line 89
    .line 90
    if-gtz v6, :cond_4

    .line 91
    .line 92
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    cmpl-float v6, v0, v6

    .line 96
    .line 97
    if-ltz v6, :cond_4

    .line 98
    .line 99
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    cmpg-float v0, v0, v5

    .line 103
    .line 104
    if-gtz v0, :cond_4

    .line 105
    .line 106
    iput-boolean v3, p0, Lp3/a;->j:Z

    .line 107
    .line 108
    iput v1, p0, Lp3/a;->c:F

    .line 109
    .line 110
    iget-object v0, p0, Lp3/a;->f:Lp3/a$c;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lp3/a$c;->superOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lp3/a;->f:Lp3/a$c;

    .line 123
    .line 124
    invoke-interface {v0, p1}, Lp3/a$c;->superOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v3}, Lp3/a;->r(Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v4, v3}, Lp3/a;->v(IZ)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lp3/a;->a:Landroid/view/View;

    .line 137
    .line 138
    iget-object v0, p0, Lp3/a;->h:Lp3/a$d;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lp3/a;->j:Z

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lp3/a;->a:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lp3/a;->a:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_5
    return v4
.end method

.method private r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lp3/a;->m:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lp3/a;->n:[I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp3/a;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lp3/a;->v(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private v(IZ)Z
    .locals 8

    .line 1
    iget-object p2, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-boolean v1, p0, Lp3/a;->k:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lp3/a;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    iget-object v0, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-boolean v1, p0, Lp3/a;->k:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    sub-int/2addr v1, p2

    .line 35
    :goto_1
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget-object p2, p0, Lp3/a;->f:Lp3/a$c;

    .line 38
    .line 39
    invoke-interface {p2}, Lp3/a$c;->superComputeVerticalScrollRange()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-gtz p2, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget-object v0, p0, Lp3/a;->f:Lp3/a$c;

    .line 47
    .line 48
    invoke-interface {v0}, Lp3/a$c;->superComputeVerticalScrollOffset()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lp3/a;->f:Lp3/a$c;

    .line 53
    .line 54
    invoke-interface {v1}, Lp3/a$c;->superComputeVerticalScrollExtent()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int v3, p2, v1

    .line 59
    .line 60
    if-gtz v3, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    int-to-float v4, v0

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    mul-float/2addr v4, v5

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v4, v3

    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, v5

    .line 71
    int-to-float p2, p2

    .line 72
    div-float/2addr v1, p2

    .line 73
    iget-object p2, p0, Lp3/a;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-boolean v6, p0, Lp3/a;->i:Z

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget v6, p0, Lp3/a;->g:I

    .line 84
    .line 85
    int-to-float v7, p2

    .line 86
    mul-float/2addr v1, v7

    .line 87
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v1, p0, Lp3/a;->g:I

    .line 97
    .line 98
    :goto_2
    iget-object v6, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    add-int/2addr v7, v1

    .line 103
    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    sub-int/2addr p2, v1

    .line 106
    int-to-float v1, p2

    .line 107
    mul-float/2addr v4, v1

    .line 108
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v6, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    add-int/2addr v4, p1

    .line 122
    if-le v4, p2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    if-gez v4, :cond_6

    .line 126
    .line 127
    move p2, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move p2, v4

    .line 130
    :goto_3
    int-to-float p1, p2

    .line 131
    mul-float/2addr p1, v5

    .line 132
    div-float/2addr p1, v1

    .line 133
    mul-float/2addr v3, p1

    .line 134
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sub-int/2addr p1, v0

    .line 139
    iget-object p0, p0, Lp3/a;->a:Landroid/view/View;

    .line 140
    .line 141
    instance-of p2, p0, Landroid/widget/AbsListView;

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    check-cast p0, Landroid/widget/AbsListView;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v2}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollBy(II)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    const/4 p0, 0x1

    .line 155
    return p0
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lp3/a;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/g0;->Z(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp3/a;->j:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp3/a;->h:Lp3/a$d;

    .line 11
    .line 12
    iget v0, v0, Lp3/a$d;->h:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x2ee

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    add-long/2addr v0, p1

    .line 27
    iget-object p1, p0, Lp3/a;->h:Lp3/a$d;

    .line 28
    .line 29
    iput-wide v0, p1, Lp3/a$d;->g:J

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput p2, p1, Lp3/a$d;->h:I

    .line 33
    .line 34
    iget-object p2, p0, Lp3/a;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lp3/a;->a:Landroid/view/View;

    .line 40
    .line 41
    iget-object p0, p0, Lp3/a;->h:Lp3/a$d;

    .line 42
    .line 43
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v0, v2

    .line 48
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3/a;->i(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp3/a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lp3/a;->g()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3/a;->k(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3/a;->m(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public n(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lp3/a;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lp3/a;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/core/view/g0;->N(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lp3/a;->g()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp3/a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lp3/a;->g()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lp3/a;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v3, Lhu/a;->a:I

    .line 25
    .line 26
    invoke-static {v1, v3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, v0, v4, v1}, Lp3/a;->f(Landroid/graphics/drawable/StateListDrawable;II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lp3/a;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v0, v2, v1}, Lp3/a;->f(Landroid/graphics/drawable/StateListDrawable;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp3/a;->a:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lp3/a;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lp3/a;->u(I)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "setThumbDrawable must NOT be NULL"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lp3/a;->u(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
