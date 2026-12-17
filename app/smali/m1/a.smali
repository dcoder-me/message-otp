.class public Lm1/a;
.super Landroid/view/animation/Animation;
.source "PopupTransitionAnimation.java"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/view/View;

.field private i:Ljava/lang/Runnable;

.field private j:Ljava/lang/Runnable;

.field private final k:Ljava/lang/StringBuilder;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm1/a;->k:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Lm1/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lm1/a$b;-><init>(Lm1/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm1/a;->l:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p2, p0, Lm1/a;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object p1, p0, Lm1/a;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm1/a;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lm1/a;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lm1/a;->e:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lm1/a;->f:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f0a003c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lm1/a;->h:Landroid/view/View;

    .line 62
    .line 63
    invoke-static {}, Lm1/b;->a()Landroid/animation/TypeEvaluator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lm1/a;->g:Landroid/animation/TypeEvaluator;

    .line 68
    .line 69
    sget p1, Lp1/k0;->a:I

    .line 70
    .line 71
    int-to-long p1, p1

    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lp1/k0;->d:Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lm1/a$a;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lm1/a$a;-><init>(Lm1/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic a(Lm1/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lm1/a;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lm1/a;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->k:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lm1/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lm1/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lm1/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lm1/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lm1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm1/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm1/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    iget-object v5, p0, Lm1/a;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v5, v0}, Lm1/a;->l(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lm1/a;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iput v2, p0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iput v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/a;->k:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "d,"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm1/a;->a:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm1/a;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lm1/a$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lm1/a$d;-><init>(Lm1/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static l(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lm1/a;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm1/a;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-static {p2}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lm1/a;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lm1/a;->g:Landroid/animation/TypeEvaluator;

    .line 18
    .line 19
    iget-object v0, p0, Lm1/a;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v1, p0, Lm1/a;->d:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-interface {p2, p1, v0, v1}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/graphics/Rect;

    .line 28
    .line 29
    iput-object p2, p0, Lm1/a;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    float-to-double v0, p1

    .line 32
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpl-double p2, v0, v2

    .line 38
    .line 39
    if-ltz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lm1/a;->k:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "aT"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x2c

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float p1, p1, p2

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lm1/a;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public m(Ljava/lang/Runnable;)Lm1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lm1/a;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/Runnable;)Lm1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lm1/a;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm1/a;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm1/a$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lm1/a$c;-><init>(Lm1/a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public willChangeBounds()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
