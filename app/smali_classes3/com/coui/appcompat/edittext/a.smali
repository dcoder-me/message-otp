.class public Lcom/coui/appcompat/edittext/a;
.super Ljava/lang/Object;
.source "COUICodeInputHelper.java"


# static fields
.field private static final p:Landroid/view/animation/PathInterpolator;


# instance fields
.field private a:Landroid/animation/ValueAnimator;

.field private b:Landroid/animation/ValueAnimator;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/edittext/a;->p:Landroid/view/animation/PathInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/edittext/a;->c:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/edittext/a;->d:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/edittext/a;->h:F

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/edittext/a;->o:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/edittext/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/coui/appcompat/edittext/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->h:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/coui/appcompat/edittext/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/edittext/a;->o:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/edittext/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/edittext/a;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/coui/appcompat/edittext/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/coui/appcompat/edittext/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/edittext/a;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/edittext/a;->k:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/edittext/a;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 8
    .line 9
    cmpl-float v4, v3, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    cmpg-float v4, v3, v1

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    iput v3, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v2, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 21
    .line 22
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 26
    .line 27
    cmpl-float v4, v3, v2

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    cmpg-float v4, v3, v1

    .line 32
    .line 33
    if-gez v4, :cond_2

    .line 34
    .line 35
    iput v3, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput v1, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 39
    .line 40
    :goto_1
    iput v2, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 41
    .line 42
    :goto_2
    iget v1, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 43
    .line 44
    iget v2, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput v1, v3, v4

    .line 51
    .line 52
    aput v2, v3, v0

    .line 53
    .line 54
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v2, 0x64

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-wide/16 v2, 0x21

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object v1, Lcom/coui/appcompat/edittext/a;->p:Landroid/view/animation/PathInterpolator;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v1, Lcom/coui/appcompat/edittext/a$c;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/coui/appcompat/edittext/a$c;-><init>(Lcom/coui/appcompat/edittext/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v1, Lcom/coui/appcompat/edittext/a$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/coui/appcompat/edittext/a$d;-><init>(Lcom/coui/appcompat/edittext/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->b:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/coui/appcompat/edittext/a;->k:Z

    .line 110
    .line 111
    iget p1, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 112
    .line 113
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 114
    .line 115
    return-void
.end method

.method private j(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget v5, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 10
    .line 11
    cmpl-float v6, v5, v3

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    cmpg-float v6, v5, v4

    .line 16
    .line 17
    if-gez v6, :cond_0

    .line 18
    .line 19
    iput v5, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v3, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 23
    .line 24
    :goto_0
    iput v4, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 25
    .line 26
    const v3, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    iput v3, p0, Lcom/coui/appcompat/edittext/a;->c:F

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v5, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 33
    .line 34
    cmpl-float v6, v5, v3

    .line 35
    .line 36
    if-lez v6, :cond_2

    .line 37
    .line 38
    cmpg-float v6, v5, v4

    .line 39
    .line 40
    if-gez v6, :cond_2

    .line 41
    .line 42
    iput v5, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput v4, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 46
    .line 47
    :goto_1
    iput v3, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 48
    .line 49
    iput v4, p0, Lcom/coui/appcompat/edittext/a;->c:F

    .line 50
    .line 51
    :goto_2
    iput v4, p0, Lcom/coui/appcompat/edittext/a;->d:F

    .line 52
    .line 53
    iget v3, p0, Lcom/coui/appcompat/edittext/a;->c:F

    .line 54
    .line 55
    new-array v5, v1, [F

    .line 56
    .line 57
    aput v3, v5, v0

    .line 58
    .line 59
    aput v4, v5, v2

    .line 60
    .line 61
    const-string v3, "scaleHolder"

    .line 62
    .line 63
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v4, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 68
    .line 69
    iget v5, p0, Lcom/coui/appcompat/edittext/a;->f:F

    .line 70
    .line 71
    new-array v1, v1, [F

    .line 72
    .line 73
    aput v4, v1, v0

    .line 74
    .line 75
    aput v5, v1, v2

    .line 76
    .line 77
    const-string v0, "alphaHolder"

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v3, 0x64

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const-wide/16 v3, 0x21

    .line 106
    .line 107
    :goto_3
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    sget-object v0, Lcom/coui/appcompat/edittext/a;->p:Landroid/view/animation/PathInterpolator;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    new-instance v0, Lcom/coui/appcompat/edittext/a$a;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/coui/appcompat/edittext/a$a;-><init>(Lcom/coui/appcompat/edittext/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    new-instance v0, Lcom/coui/appcompat/edittext/a$b;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/coui/appcompat/edittext/a$b;-><init>(Lcom/coui/appcompat/edittext/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a;->a:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/coui/appcompat/edittext/a;->j:Z

    .line 143
    .line 144
    iget p1, p0, Lcom/coui/appcompat/edittext/a;->e:F

    .line 145
    .line 146
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 147
    .line 148
    iget p1, p0, Lcom/coui/appcompat/edittext/a;->c:F

    .line 149
    .line 150
    iput p1, p0, Lcom/coui/appcompat/edittext/a;->h:F

    .line 151
    .line 152
    return-void
.end method

.method private r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/edittext/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/edittext/a;->l:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/edittext/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/edittext/a;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/edittext/a;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public n()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/edittext/a;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/edittext/a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/edittext/a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/edittext/a;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public t(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/edittext/a;->r(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/edittext/a;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/edittext/a;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/edittext/a;->i(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/coui/appcompat/edittext/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/edittext/a;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/coui/appcompat/edittext/a;->j:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/edittext/a;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/edittext/a;->j(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
