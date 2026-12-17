.class public Lf4/a;
.super Lf4/j;
.source "COUIMaskEffectDrawable.java"


# instance fields
.field private final b:Landroid/graphics/Paint;

.field private final c:Lf4/i;

.field private final d:Lf4/i;

.field private final e:Lf4/i;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field private p:Landroid/graphics/Path;

.field private q:Landroid/graphics/RectF;

.field private r:Lf4/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "COUIMaskEffectDrawable"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf4/j;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput-boolean v1, p0, Lf4/a;->f:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lf4/a;->g:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lf4/a;->h:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lf4/a;->i:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lf4/a;->j:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lf4/a;->k:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lf4/a;->m:F

    .line 28
    .line 29
    iput v0, p0, Lf4/a;->n:F

    .line 30
    .line 31
    const v1, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lf4/a;->o:F

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lf4/a;->r:Lf4/k;

    .line 38
    .line 39
    iput p2, p0, Lf4/a;->l:I

    .line 40
    .line 41
    new-instance p2, Lf4/i;

    .line 42
    .line 43
    sget v1, Lkt/c;->J:I

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "hover"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {p2, p0, v2, v3, v1}, Lf4/i;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lf4/a;->c:Lf4/i;

    .line 56
    .line 57
    new-instance v1, Lf4/i;

    .line 58
    .line 59
    sget v2, Lkt/c;->G:I

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v4, "focus"

    .line 66
    .line 67
    invoke-direct {v1, p0, v4, v3, v2}, Lf4/i;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lf4/a;->d:Lf4/i;

    .line 71
    .line 72
    new-instance v2, Lf4/i;

    .line 73
    .line 74
    sget v4, Lkt/c;->R:I

    .line 75
    .line 76
    invoke-static {p1, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v4, "press"

    .line 81
    .line 82
    invoke-direct {v2, p0, v4, v3, p1}, Lf4/i;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lf4/a;->e:Lf4/i;

    .line 86
    .line 87
    const p0, 0x3e99999a    # 0.3f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lf4/i;->n(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lf4/i;->m(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lf4/i;->n(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lf4/i;->m(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lf4/i;->n(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lf4/i;->m(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private A(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->c:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/i;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lf4/a;->c:Lf4/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lf4/i;->i()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lf4/a;->y(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lf4/a;->z(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private x(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->c:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/i;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lf4/a;->c:Lf4/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lf4/i;->i()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lf4/a;->y(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lf4/a;->d:Lf4/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf4/i;->i()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object v1, p0, Lf4/a;->d:Lf4/i;

    .line 34
    .line 35
    invoke-virtual {v1}, Lf4/i;->i()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lf4/a;->y(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lf4/a;->z(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private y(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf4/a;->p:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lf4/a;->q:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lf4/a;->m:F

    .line 16
    .line 17
    iget v2, p0, Lf4/a;->n:F

    .line 18
    .line 19
    iget-object p0, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lf4/a;->k:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v1, v2

    .line 54
    :goto_0
    move v8, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    int-to-float v3, v1

    .line 61
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    int-to-float v4, v1

    .line 64
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    int-to-float v5, v1

    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v6, v0

    .line 70
    iget-object v9, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move v7, v8

    .line 74
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method private z(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->e:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/i;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf4/a;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lf4/a;->y(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/a;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/a;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public E()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->d:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/i;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lf4/a;->c:Lf4/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf4/i;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Landroidx/core/graphics/a;->j(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 18
    .line 19
    invoke-virtual {p0}, Lf4/i;->i()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, v0}, Landroidx/core/graphics/a;->j(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public F()F
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/i;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public G(ZZZ)V
    .locals 1

    .line 1
    const v0, 0x101009c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2, p3}, Lf4/a;->c(IZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public H(ZZZ)V
    .locals 1

    .line 1
    const v0, 0x1010367

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2, p3}, Lf4/a;->c(IZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/a;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public J(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/a;->p:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public K(Landroid/graphics/RectF;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/a;->q:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p2, p0, Lf4/a;->m:F

    .line 4
    .line 5
    iput p3, p0, Lf4/a;->n:F

    .line 6
    .line 7
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf4/a;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public M(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lf4/a;->o:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "COUIMaskEffectDrawable"

    .line 17
    .line 18
    const-string p1, "Touch enter min progress should be within range [0, 1]"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a;->e:Lf4/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf4/i;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf4/a;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public O(Lf4/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/a;->r:Lf4/k;

    .line 2
    .line 3
    return-void
.end method

.method public P(ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lf4/a;->c(IZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/a;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(IZZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lf4/j;->c(IZZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lf4/a;->e:Lf4/i;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-virtual {p2, v2, p4}, Lf4/i;->d(FZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const p2, 0x1010367

    .line 22
    .line 23
    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lf4/a;->c:Lf4/i;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, v0

    .line 33
    :goto_1
    invoke-virtual {p2, v2, p4}, Lf4/i;->d(FZ)V

    .line 34
    .line 35
    .line 36
    :cond_3
    const p2, 0x101009c

    .line 37
    .line 38
    .line 39
    if-ne p1, p2, :cond_5

    .line 40
    .line 41
    iget-object p0, p0, Lf4/a;->d:Lf4/i;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_4
    invoke-virtual {p0, v0, p4}, Lf4/i;->d(FZ)V

    .line 47
    .line 48
    .line 49
    :cond_5
    return-void
.end method

.method public d(I)V
    .locals 5

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lf4/j;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lf4/a;->e:Lf4/i;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lf4/i;->d(FZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lf4/a;->c:Lf4/i;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Lf4/i;->d(FZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lf4/a;->d:Lf4/i;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lf4/i;->d(FZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lf4/j;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lf4/a;->g:Z

    .line 38
    .line 39
    const v3, 0x461c4000    # 10000.0f

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-ne p1, v4, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lf4/j;->m(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lf4/j;->g()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eq p1, v4, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lf4/a;->e:Lf4/i;

    .line 64
    .line 65
    invoke-virtual {p0}, Lf4/j;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_3
    invoke-virtual {p1, v2, v1}, Lf4/i;->d(FZ)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lf4/j;->n()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lf4/i;->d(FZ)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lf4/a;->e:Lf4/i;

    .line 91
    .line 92
    iget p0, p0, Lf4/a;->o:F

    .line 93
    .line 94
    mul-float/2addr p0, v3

    .line 95
    invoke-virtual {p1, v2, p0}, Lf4/i;->f(FF)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    iget-boolean v0, p0, Lf4/a;->h:Z

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    const v0, 0x1010367

    .line 104
    .line 105
    .line 106
    if-ne p1, v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lf4/j;->m(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Lf4/a;->c:Lf4/i;

    .line 115
    .line 116
    invoke-virtual {p0}, Lf4/j;->k()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    move v2, v3

    .line 123
    :cond_7
    iget-boolean p0, p0, Lf4/a;->f:Z

    .line 124
    .line 125
    invoke-virtual {p1, v2, p0}, Lf4/i;->d(FZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    iget-boolean v0, p0, Lf4/a;->j:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    const v0, 0x101009c

    .line 134
    .line 135
    .line 136
    if-ne p1, v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lf4/j;->m(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    iget p1, p0, Lf4/a;->l:I

    .line 145
    .line 146
    if-ne p1, v4, :cond_c

    .line 147
    .line 148
    iget-object p1, p0, Lf4/a;->d:Lf4/i;

    .line 149
    .line 150
    invoke-virtual {p0}, Lf4/j;->j()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_9
    iget-boolean p0, p0, Lf4/a;->f:Z

    .line 158
    .line 159
    invoke-virtual {p1, v2, p0}, Lf4/i;->d(FZ)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_a
    iget-boolean v0, p0, Lf4/a;->i:Z

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    const v0, 0x10100a1

    .line 168
    .line 169
    .line 170
    if-ne p1, v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lf4/j;->m(I)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    iget p1, p0, Lf4/a;->l:I

    .line 179
    .line 180
    if-ne p1, v4, :cond_c

    .line 181
    .line 182
    iget-object p1, p0, Lf4/a;->d:Lf4/i;

    .line 183
    .line 184
    invoke-virtual {p0}, Lf4/j;->l()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    move v2, v3

    .line 191
    :cond_b
    iget-boolean p0, p0, Lf4/a;->f:Z

    .line 192
    .line 193
    invoke-virtual {p1, v2, p0}, Lf4/i;->d(FZ)V

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf4/j;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lf4/a;->l:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lf4/a;->x(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lf4/a;->A(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->c:Lf4/i;

    .line 2
    .line 3
    sget v1, Lkt/c;->J:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lf4/i;->k(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf4/a;->d:Lf4/i;

    .line 13
    .line 14
    sget v1, Lkt/c;->G:I

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lf4/i;->k(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 24
    .line 25
    sget v0, Lkt/c;->R:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lf4/i;->k(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf4/a;->r:Lf4/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lf4/k;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lf4/j;->o(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lf4/a;->e:Lf4/i;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Lf4/i;->d(FZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lf4/a;->c:Lf4/i;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lf4/i;->d(FZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lf4/a;->d:Lf4/i;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lf4/i;->d(FZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/a;->c:Lf4/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lf4/i;->d(FZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf4/a;->d:Lf4/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lf4/i;->d(FZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lf4/i;->d(FZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(FFZ)V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    mul-float/2addr p2, v0

    .line 6
    iget-object p0, p0, Lf4/a;->e:Lf4/i;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lf4/i;->e(FFZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
