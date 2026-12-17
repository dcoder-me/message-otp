.class Lcom/coui/appcompat/input/g;
.super Ljava/lang/Object;
.source "LightEffectHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/input/g$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:Landroid/view/View;

.field private c:Lp2/f;

.field private d:Lp2/f;

.field private e:Landroid/graphics/RadialGradient;

.field private f:Landroid/graphics/RadialGradient;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Lcom/coui/appcompat/input/g$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/input/g;-><init>(Landroid/view/View;FFLandroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FFLandroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/input/g;->b:Landroid/view/View;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 5
    iput p2, p0, Lcom/coui/appcompat/input/g;->i:F

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p3

    .line 6
    iput p1, p0, Lcom/coui/appcompat/input/g;->j:F

    .line 7
    iput p3, p0, Lcom/coui/appcompat/input/g;->k:F

    .line 8
    iput-object p4, p0, Lcom/coui/appcompat/input/g;->e:Landroid/graphics/RadialGradient;

    .line 9
    iput-object p5, p0, Lcom/coui/appcompat/input/g;->f:Landroid/graphics/RadialGradient;

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/input/g;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/input/g;->g(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/input/g;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/input/g;->f(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->c:Lp2/f;

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lp2/g;

    .line 10
    .line 11
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lg0/d;

    .line 21
    .line 22
    iget v4, p0, Lcom/coui/appcompat/input/g;->g:F

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lg0/d;-><init>(F)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lp2/f;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lp2/f;-><init>(Lg0/d;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/coui/appcompat/input/g;->c:Lp2/f;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->c:Lp2/f;

    .line 38
    .line 39
    new-instance v3, Lcom/coui/appcompat/input/e;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/coui/appcompat/input/e;-><init>(Lcom/coui/appcompat/input/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->d:Lp2/f;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lp2/g;

    .line 52
    .line 53
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lg0/d;

    .line 63
    .line 64
    iget v2, p0, Lcom/coui/appcompat/input/g;->h:F

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lg0/d;-><init>(F)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lp2/f;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/coui/appcompat/input/g;->d:Lp2/f;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->d:Lp2/f;

    .line 80
    .line 81
    new-instance v1, Lcom/coui/appcompat/input/f;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/f;-><init>(Lcom/coui/appcompat/input/g;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private synthetic f(Lp2/c;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/input/g;->g:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/input/g;->l:Lcom/coui/appcompat/input/g$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/coui/appcompat/input/g$a;->a(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/input/g;->b:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private synthetic g(Lp2/c;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/input/g;->h:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/input/g;->b:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;FF)V
    .locals 5

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->e:Landroid/graphics/RadialGradient;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->f:Landroid/graphics/RadialGradient;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/input/g;->k:F

    .line 13
    .line 14
    iget v1, p0, Lcom/coui/appcompat/input/g;->j:F

    .line 15
    .line 16
    sub-float v2, v0, v1

    .line 17
    .line 18
    iget v3, p0, Lcom/coui/appcompat/input/g;->h:F

    .line 19
    .line 20
    const/high16 v4, 0x437f0000    # 255.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    mul-float/2addr v3, v2

    .line 24
    add-float/2addr v3, v1

    .line 25
    div-float/2addr v3, v0

    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v3, p5, p6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->f:Landroid/graphics/RadialGradient;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->f:Landroid/graphics/RadialGradient;

    .line 44
    .line 45
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/coui/appcompat/input/g;->h:F

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 55
    .line 56
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-virtual {p3, p2, p2, p5, p6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/coui/appcompat/input/g;->e:Landroid/graphics/RadialGradient;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->a:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/coui/appcompat/input/g;->e:Landroid/graphics/RadialGradient;

    .line 80
    .line 81
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    iget p3, p0, Lcom/coui/appcompat/input/g;->g:F

    .line 85
    .line 86
    float-to-int p3, p3

    .line 87
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    iget p0, p0, Lcom/coui/appcompat/input/g;->i:F

    .line 91
    .line 92
    mul-float/2addr p0, p2

    .line 93
    invoke-virtual {p1, p5, p6, p0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/input/g;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->c:Lp2/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Lp2/f;->C(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/input/g;->d:Lp2/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const v3, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const v3, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v3}, Lp2/g;->l(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/input/g;->d:Lp2/f;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h(Lcom/coui/appcompat/input/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/input/g;->l:Lcom/coui/appcompat/input/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public i(FFLandroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/input/g;->i:F

    .line 2
    .line 3
    const p1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/coui/appcompat/input/g;->j:F

    .line 8
    .line 9
    iput p2, p0, Lcom/coui/appcompat/input/g;->k:F

    .line 10
    .line 11
    iput-object p3, p0, Lcom/coui/appcompat/input/g;->e:Landroid/graphics/RadialGradient;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/coui/appcompat/input/g;->f:Landroid/graphics/RadialGradient;

    .line 14
    .line 15
    return-void
.end method
