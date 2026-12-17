.class public Lf4/i;
.super Ljava/lang/Object;
.source "StateEffectAnimator.java"


# static fields
.field private static final l:Landroid/animation/ArgbEvaluator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lf4/i;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lp2/c$q;

.field private d:I

.field private e:I

.field private f:I

.field private g:F

.field private h:F

.field private i:Lp2/f;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf4/i;->l:Landroid/animation/ArgbEvaluator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/lang/String;II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf4/i$a;

    invoke-direct {v0, p0}, Lf4/i$a;-><init>(Lf4/i;)V

    iput-object v0, p0, Lf4/i;->c:Lp2/c$q;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf4/i;->g:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    iput v0, p0, Lf4/i;->h:F

    .line 7
    iput-object p1, p0, Lf4/i;->j:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object p2, p0, Lf4/i;->k:Landroid/view/View;

    .line 9
    iput-object p3, p0, Lf4/i;->a:Ljava/lang/String;

    .line 10
    new-instance p1, Lf4/i$b;

    invoke-direct {p1, p0, p3}, Lf4/i$b;-><init>(Lf4/i;Ljava/lang/String;)V

    iput-object p1, p0, Lf4/i;->b:Lg0/c;

    .line 11
    invoke-direct {p0}, Lf4/i;->g()V

    .line 12
    iput p4, p0, Lf4/i;->f:I

    .line 13
    iput p5, p0, Lf4/i;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lf4/i;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;II)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lf4/i;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lf4/i;)Lp2/c$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/i;->c:Lp2/c$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lf4/i;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/i;->j()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lf4/i;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf4/i;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lp2/f;

    .line 7
    .line 8
    iget-object v1, p0, Lf4/i;->b:Lg0/c;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 14
    .line 15
    new-instance p0, Lp2/g;

    .line 16
    .line 17
    invoke-direct {p0}, Lp2/g;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j()F
    .locals 0

    .line 1
    iget p0, p0, Lf4/i;->g:F

    .line 2
    .line 3
    return p0
.end method

.method private l(F)V
    .locals 4

    .line 1
    iput p1, p0, Lf4/i;->g:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    sget-object v1, Lf4/i;->l:Landroid/animation/ArgbEvaluator;

    .line 8
    .line 9
    iget v2, p0, Lf4/i;->f:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lf4/i;->e:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lf4/i;->d:I

    .line 32
    .line 33
    iget-object p1, p0, Lf4/i;->j:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lf4/i;->k:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lf4/i;->g:F

    .line 48
    .line 49
    iget v1, p0, Lf4/i;->h:F

    .line 50
    .line 51
    cmpl-float v1, p1, v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lf4/i;->h:F

    .line 59
    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    if-ltz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lf4/i;->i:Lp2/f;

    .line 65
    .line 66
    iget-object p0, p0, Lf4/i;->c:Lp2/c$q;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, p1, v0}, Lf4/i;->d(FZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public d(FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf4/i;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 5
    .line 6
    iget-object v1, p0, Lf4/i;->c:Lp2/c$q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp2/c;->m(Lp2/c$q;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 14
    .line 15
    iget v0, p0, Lf4/i;->g:F

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lp2/c;->w(F)Lp2/c;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lp2/f;->C(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 27
    .line 28
    invoke-virtual {p2}, Lp2/c;->j()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lp2/f;->C(F)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {p2}, Lp2/f;->H()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lf4/i;->l(F)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lf4/i;->h:F

    .line 51
    .line 52
    return-void
.end method

.method public e(FFZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf4/i;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 5
    .line 6
    iget-object v1, p0, Lf4/i;->c:Lp2/c$q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp2/c;->m(Lp2/c$q;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iput p1, p0, Lf4/i;->g:F

    .line 14
    .line 15
    const p3, 0x461c4000    # 10000.0f

    .line 16
    .line 17
    .line 18
    div-float p3, p1, p3

    .line 19
    .line 20
    sget-object v0, Lf4/i;->l:Landroid/animation/ArgbEvaluator;

    .line 21
    .line 22
    iget v1, p0, Lf4/i;->f:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lf4/i;->e:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, p3, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lf4/i;->d:I

    .line 45
    .line 46
    iget-object p3, p0, Lf4/i;->j:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p3, p0, Lf4/i;->k:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p3, p0, Lf4/i;->i:Lp2/f;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Lp2/c;->w(F)Lp2/c;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lf4/i;->i:Lp2/f;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lp2/f;->C(F)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lf4/i;->i:Lp2/f;

    .line 72
    .line 73
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lf4/i;->i:Lp2/f;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lp2/f;->C(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lf4/i;->i:Lp2/f;

    .line 85
    .line 86
    invoke-virtual {p1}, Lp2/f;->H()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-direct {p0, p2}, Lf4/i;->l(F)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lf4/i;->h:F

    .line 96
    .line 97
    return-void
.end method

.method public f(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf4/i;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 5
    .line 6
    iget-object v1, p0, Lf4/i;->c:Lp2/c$q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp2/c;->m(Lp2/c$q;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lf4/i;->g:F

    .line 20
    .line 21
    cmpl-float v1, v0, p2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lf4/i;->i:Lp2/f;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lp2/c;->w(F)Lp2/c;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lf4/i;->i:Lp2/f;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p2, p0, Lf4/i;->h:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 40
    .line 41
    iget v1, p0, Lf4/i;->g:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lf4/i;->i:Lp2/f;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lp2/f;->C(F)V

    .line 49
    .line 50
    .line 51
    iput p2, p0, Lf4/i;->h:F

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public h()F
    .locals 1

    .line 1
    iget p0, p0, Lf4/i;->g:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float/2addr p0, v0

    .line 7
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lf4/i;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf4/i;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/i;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf4/i;->i:Lp2/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lp2/g;->i(F)Lp2/g;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/i;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf4/i;->i:Lp2/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lp2/g;->l(F)Lp2/g;

    .line 11
    .line 12
    .line 13
    return-void
.end method
