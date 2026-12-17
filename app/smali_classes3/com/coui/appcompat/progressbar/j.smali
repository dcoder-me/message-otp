.class public Lcom/coui/appcompat/progressbar/j;
.super Landroid/graphics/drawable/Drawable;
.source "COUICircularProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/progressbar/j$g;,
        Lcom/coui/appcompat/progressbar/j$h;,
        Lcom/coui/appcompat/progressbar/j$f;
    }
.end annotation


# static fields
.field private static final W:Landroid/view/animation/Interpolator;

.field private static final X:Landroid/view/animation/Interpolator;

.field private static final Y:Landroid/view/animation/Interpolator;

.field private static final Z:Landroid/view/animation/Interpolator;

.field private static final a0:Landroid/animation/ArgbEvaluator;

.field private static final b0:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lcom/coui/appcompat/progressbar/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:Landroid/view/View;

.field private F:Z

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Paint;

.field private J:Lg0/e;

.field private K:Landroid/animation/AnimatorSet;

.field private L:Landroid/animation/AnimatorSet;

.field private M:Landroid/animation/AnimatorSet;

.field private N:Landroid/animation/AnimatorSet;

.field private O:Landroid/animation/ValueAnimator;

.field private P:Landroid/animation/ValueAnimator;

.field private Q:Landroid/animation/ValueAnimator;

.field private R:Landroid/animation/ValueAnimator;

.field private S:Landroid/animation/ValueAnimator;

.field private T:Landroid/animation/ValueAnimator;

.field private U:Landroid/animation/ValueAnimator;

.field private V:Landroid/animation/ValueAnimator;

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/coui/appcompat/progressbar/j$h;

.field private j:Lcom/coui/appcompat/progressbar/j$h;

.field private k:F

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->W:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/animation/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coui/appcompat/animation/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->X:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/animation/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coui/appcompat/animation/g;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->Y:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->Z:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->a0:Landroid/animation/ArgbEvaluator;

    .line 35
    .line 36
    new-instance v0, Lcom/coui/appcompat/progressbar/j$a;

    .line 37
    .line 38
    const-string v1, "visualProgress"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/coui/appcompat/progressbar/j$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/coui/appcompat/progressbar/j;->b0:Lg0/c;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->b:I

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->h:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/progressbar/j;->F:Z

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->t(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->v()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic A(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v1, p1

    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->j()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float/2addr v2, v3

    .line 27
    mul-float/2addr v2, v1

    .line 28
    add-float/2addr v0, v2

    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->j()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-float/2addr v3, v4

    .line 48
    mul-float/2addr v3, v1

    .line 49
    add-float/2addr v2, v3

    .line 50
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v5, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-float/2addr v4, v5

    .line 69
    mul-float/2addr v4, v1

    .line 70
    add-float/2addr v3, v4

    .line 71
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v5, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-float/2addr v5, v6

    .line 90
    mul-float/2addr v1, v5

    .line 91
    add-float/2addr v4, v1

    .line 92
    sget-object v1, Lcom/coui/appcompat/progressbar/j;->a0:Landroid/animation/ArgbEvaluator;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/coui/appcompat/progressbar/j$h;->d()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/coui/appcompat/progressbar/j$h;->g()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, p1, v5, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v6, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/coui/appcompat/progressbar/j$h;->d()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v7, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/coui/appcompat/progressbar/j$h;->g()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, p1, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->l(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 180
    .line 181
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/progressbar/j$h;->l(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private synthetic B(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    const v1, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->r:F

    .line 14
    .line 15
    const/high16 v0, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->g:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic C(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic D(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    float-to-int v0, v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->f:I

    .line 10
    .line 11
    const v0, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    const v0, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->q:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic E(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->j()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    mul-float/2addr v1, p1

    .line 25
    add-float/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->j()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->h()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr v2, v3

    .line 45
    mul-float/2addr v2, p1

    .line 46
    add-float/2addr v1, v2

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-float/2addr v3, v4

    .line 66
    mul-float/2addr v3, p1

    .line 67
    add-float/2addr v2, v3

    .line 68
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/coui/appcompat/progressbar/j$h;->i()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-float/2addr v4, v5

    .line 87
    mul-float/2addr v4, p1

    .line 88
    add-float/2addr v3, v4

    .line 89
    sget-object v4, Lcom/coui/appcompat/progressbar/j;->a0:Landroid/animation/ArgbEvaluator;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/coui/appcompat/progressbar/j$h;->g()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/coui/appcompat/progressbar/j$h;->d()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v4, p1, v5, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/coui/appcompat/progressbar/j$h;->g()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v7, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/coui/appcompat/progressbar/j$h;->d()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v4, p1, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->l(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/progressbar/j$h;->l(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private synthetic F(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    const p1, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    const v1, 0x3f333333    # 0.7f

    .line 13
    .line 14
    .line 15
    add-float/2addr p1, v1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->r:F

    .line 17
    .line 18
    const/high16 p1, 0x437f0000    # 255.0f

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    float-to-int p1, v0

    .line 22
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->g:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic G(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->b:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic H(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float p1, v0, p1

    .line 8
    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->f:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->q:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic I(Lg0/b;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J()V
    .locals 0

    .line 1
    return-void
.end method

.method private K()V
    .locals 0

    .line 1
    return-void
.end method

.method private Y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->D(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->A(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->F(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->B(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/progressbar/j;Lg0/b;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/progressbar/j;->I(Lg0/b;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->E(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->H(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->C(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/coui/appcompat/progressbar/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->G(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/progressbar/j;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->Y(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/progressbar/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/coui/appcompat/progressbar/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/progressbar/j;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lcom/coui/appcompat/progressbar/j;)Lcom/coui/appcompat/progressbar/j$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private n(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/progressbar/j;->c:I

    .line 5
    .line 6
    int-to-float v1, p0

    .line 7
    div-float/2addr p1, v1

    .line 8
    float-to-int p1, p1

    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr p1, v0

    .line 11
    int-to-float p0, p0

    .line 12
    mul-float/2addr p1, p0

    .line 13
    return p1
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v5, p0, Lcom/coui/appcompat/progressbar/j;->g:I

    .line 2
    .line 3
    if-eqz v5, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 6
    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float v3, v0, v6

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 12
    .line 13
    mul-float v4, v0, v6

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->r:F

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 24
    .line 25
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 26
    .line 27
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 38
    .line 39
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->w:F

    .line 40
    .line 41
    div-float v2, v1, v6

    .line 42
    .line 43
    sub-float v8, v0, v2

    .line 44
    .line 45
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 46
    .line 47
    iget v3, p0, Lcom/coui/appcompat/progressbar/j;->y:F

    .line 48
    .line 49
    sub-float v9, v2, v3

    .line 50
    .line 51
    div-float/2addr v1, v6

    .line 52
    add-float v10, v0, v1

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->x:F

    .line 56
    .line 57
    add-float v11, v2, v0

    .line 58
    .line 59
    iget-object v12, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 66
    .line 67
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 68
    .line 69
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->A:F

    .line 70
    .line 71
    add-float/2addr v1, v2

    .line 72
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->z:F

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v6, v0, Lcom/coui/appcompat/progressbar/j;->f:I

    .line 4
    .line 5
    if-eqz v6, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 8
    .line 9
    const/high16 v7, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float v4, v1, v7

    .line 12
    .line 13
    iget v1, v0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 14
    .line 15
    mul-float v5, v1, v7

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/coui/appcompat/progressbar/j;->q:F

    .line 25
    .line 26
    iget v2, v0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 27
    .line 28
    iget v3, v0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v2, v0, Lcom/coui/appcompat/progressbar/j;->d:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget v1, v0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 43
    .line 44
    iget v2, v0, Lcom/coui/appcompat/progressbar/j;->s:F

    .line 45
    .line 46
    sub-float v2, v1, v2

    .line 47
    .line 48
    iget v3, v0, Lcom/coui/appcompat/progressbar/j;->v:F

    .line 49
    .line 50
    div-float v5, v3, v7

    .line 51
    .line 52
    sub-float v9, v2, v5

    .line 53
    .line 54
    iget v2, v0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 55
    .line 56
    iget v5, v0, Lcom/coui/appcompat/progressbar/j;->t:F

    .line 57
    .line 58
    div-float v6, v5, v7

    .line 59
    .line 60
    sub-float v10, v2, v6

    .line 61
    .line 62
    div-float/2addr v3, v7

    .line 63
    sub-float v11, v1, v3

    .line 64
    .line 65
    div-float/2addr v5, v7

    .line 66
    add-float v12, v2, v5

    .line 67
    .line 68
    iget v14, v0, Lcom/coui/appcompat/progressbar/j;->u:F

    .line 69
    .line 70
    iget-object v15, v0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    move v13, v14

    .line 75
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget v1, v0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 79
    .line 80
    iget v2, v0, Lcom/coui/appcompat/progressbar/j;->v:F

    .line 81
    .line 82
    div-float v3, v2, v7

    .line 83
    .line 84
    add-float v9, v1, v3

    .line 85
    .line 86
    iget v3, v0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 87
    .line 88
    iget v5, v0, Lcom/coui/appcompat/progressbar/j;->t:F

    .line 89
    .line 90
    div-float v6, v5, v7

    .line 91
    .line 92
    sub-float v10, v3, v6

    .line 93
    .line 94
    iget v6, v0, Lcom/coui/appcompat/progressbar/j;->s:F

    .line 95
    .line 96
    add-float/2addr v1, v6

    .line 97
    div-float/2addr v2, v7

    .line 98
    add-float v11, v1, v2

    .line 99
    .line 100
    div-float/2addr v5, v7

    .line 101
    add-float v12, v3, v5

    .line 102
    .line 103
    iget v14, v0, Lcom/coui/appcompat/progressbar/j;->u:F

    .line 104
    .line 105
    iget-object v15, v0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 106
    .line 107
    move v13, v14

    .line 108
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method private q(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->f()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/coui/appcompat/progressbar/j$h;->e()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/coui/appcompat/progressbar/j$h;->f()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-float/2addr v2, v3

    .line 30
    div-float/2addr v2, v1

    .line 31
    iget v8, p0, Lcom/coui/appcompat/progressbar/j;->b:I

    .line 32
    .line 33
    const/16 v3, 0xff

    .line 34
    .line 35
    if-eq v8, v3, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 38
    .line 39
    mul-float v6, v3, v1

    .line 40
    .line 41
    iget v3, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 42
    .line 43
    mul-float v7, v3, v1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v3, p1

    .line 48
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 56
    .line 57
    iget v3, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 58
    .line 59
    iget-object v4, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 65
    .line 66
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 67
    .line 68
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 69
    .line 70
    invoke-virtual {p1, v3, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->b()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-float v4, v0, v2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->c()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v5, v0, v2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->b()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-float v6, v0, v2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coui/appcompat/progressbar/j$h;->c()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-float v7, v0, v2

    .line 104
    .line 105
    const/high16 v0, 0x43b40000    # 360.0f

    .line 106
    .line 107
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 108
    .line 109
    mul-float/2addr v1, v0

    .line 110
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->c:I

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v1, v0

    .line 114
    const v0, 0x38d1b717    # 1.0E-4f

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v10, 0x0

    .line 122
    iget-object v11, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v3, p1

    .line 126
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->w()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->y()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->u()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->x()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lbu/c;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->s:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lbu/c;->q:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->t:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lbu/c;->r:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->u:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lbu/c;->p:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->v:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lbu/c;->j:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->w:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lbu/c;->i:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->x:F

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lbu/c;->h:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->y:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lbu/c;->g:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->z:F

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lbu/c;->f:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->A:F

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lbu/c;->t:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->B:F

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v1, Lbu/c;->u:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->C:F

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Lbu/c;->v:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->D:F

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget v1, Lbu/b;->a:I

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, v1, p1}, Landroidx/core/content/res/f;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->h:I

    .line 160
    .line 161
    return-void
.end method

.method private u()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->S:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0x15e

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->S:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    sget-object v4, Lcom/coui/appcompat/progressbar/j;->Z:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->S:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v5, Lcom/coui/appcompat/progressbar/f;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/coui/appcompat/progressbar/f;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->U:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->U:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->U:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v2, Lcom/coui/appcompat/progressbar/g;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/g;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->M:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->U:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->S:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-array v0, v0, [Landroid/animation/Animator;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v2, v0, v4

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->M:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    new-instance v1, Lcom/coui/appcompat/progressbar/j$d;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/j$d;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/progressbar/j$h;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/coui/appcompat/progressbar/j$h;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 41
    .line 42
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/coui/appcompat/progressbar/j$h;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/coui/appcompat/progressbar/j$h;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 63
    .line 64
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->O:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->O:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    sget-object v4, Lcom/coui/appcompat/progressbar/j;->W:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->O:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v4, Lcom/coui/appcompat/progressbar/a;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/coui/appcompat/progressbar/a;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->P:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->P:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const-wide/16 v2, 0x12c

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->P:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    sget-object v2, Lcom/coui/appcompat/progressbar/j;->X:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->P:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v2, Lcom/coui/appcompat/progressbar/b;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/b;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->K:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->P:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->O:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-array v0, v0, [Landroid/animation/Animator;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v2, v0, v4

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v3, v0, v2

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->K:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    new-instance v1, Lcom/coui/appcompat/progressbar/j$b;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/j$b;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private x()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->T:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0x15e

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->T:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    sget-object v4, Lcom/coui/appcompat/progressbar/j;->Z:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->T:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v5, Lcom/coui/appcompat/progressbar/d;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/coui/appcompat/progressbar/d;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->V:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->V:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->V:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v2, Lcom/coui/appcompat/progressbar/e;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/e;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->N:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->V:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->T:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-array v0, v0, [Landroid/animation/Animator;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v2, v0, v4

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->N:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    new-instance v1, Lcom/coui/appcompat/progressbar/j$e;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/j$e;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private y()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->Q:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->Q:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->Q:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    sget-object v4, Lcom/coui/appcompat/progressbar/j;->Y:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->Q:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    new-instance v4, Lcom/coui/appcompat/progressbar/h;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/coui/appcompat/progressbar/h;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-array v1, v0, [F

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->R:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->R:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    sget-object v2, Lcom/coui/appcompat/progressbar/j;->W:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->R:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v2, Lcom/coui/appcompat/progressbar/i;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/i;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->L:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/j;->Q:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/j;->R:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-array v0, v0, [Landroid/animation/Animator;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v2, v0, v4

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    aput-object v3, v0, v2

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->L:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    new-instance v1, Lcom/coui/appcompat/progressbar/j$c;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/j$c;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Lg0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg0/f;->d(F)Lg0/f;

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lg0/f;->f(F)Lg0/f;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lg0/e;

    .line 17
    .line 18
    sget-object v2, Lcom/coui/appcompat/progressbar/j;->b0:Lg0/c;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lg0/e;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/j;->J:Lg0/e;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lg0/e;->w(Lg0/f;)Lg0/e;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->J:Lg0/e;

    .line 29
    .line 30
    new-instance v1, Lcom/coui/appcompat/progressbar/c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/c;-><init>(Lcom/coui/appcompat/progressbar/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lg0/b;->c(Lg0/b$r;)Lg0/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/j;->E:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->r(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/j$h;->r(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/j;->E:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public O(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->B:F

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->C:F

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->D:F

    .line 10
    .line 11
    iget v3, p0, Lcom/coui/appcompat/progressbar/j;->h:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->B:F

    .line 19
    .line 20
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->C:F

    .line 21
    .line 22
    iget v2, p0, Lcom/coui/appcompat/progressbar/j;->D:F

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/progressbar/j;->h:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->I:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public P(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "COUICircularDrawable"

    .line 4
    .line 5
    const-string v0, "Max value should not lesser than 0!"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->c:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->l:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->l:I

    .line 20
    .line 21
    int-to-float v0, p1

    .line 22
    iput v0, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 23
    .line 24
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->c:I

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Q(Lcom/coui/appcompat/progressbar/j$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Lcom/coui/appcompat/progressbar/j$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public T(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setProgress: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "\nmActualProgress = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "\nmVisualProgress = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\nanimate = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "COUICircularDrawable"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->l:I

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->n(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 61
    .line 62
    cmpl-float v0, p2, p1

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->J:Lg0/e;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lg0/b;->l(F)Lg0/b;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/j;->J:Lg0/e;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lg0/e;->r(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->K()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/j;->J()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public U(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->s(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/progressbar/j$h;->t(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->s(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/progressbar/j$h;->t(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public V(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->o(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public W(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/progressbar/j;->o:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/progressbar/j;->p:F

    .line 8
    .line 9
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/progressbar/j$h;->m(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 15
    .line 16
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->n(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 22
    .line 23
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->o:F

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->u(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 29
    .line 30
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->p:F

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->v(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 36
    .line 37
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->o:F

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 43
    .line 44
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->p:F

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 50
    .line 51
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->m(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 57
    .line 58
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->n(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 64
    .line 65
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->o:F

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->u(F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 71
    .line 72
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->p:F

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->v(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 78
    .line 79
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->o:F

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->p(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 85
    .line 86
    iget p2, p0, Lcom/coui/appcompat/progressbar/j;->p:F

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/progressbar/j$h;->q(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j$h;->k()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public X(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/j$h;->o(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->i:Lcom/coui/appcompat/progressbar/j$h;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->f()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/j;->H:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/j;->j:Lcom/coui/appcompat/progressbar/j$h;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/coui/appcompat/progressbar/j$h;->f()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->m:F

    .line 46
    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float v5, v0, v1

    .line 50
    .line 51
    iget v0, p0, Lcom/coui/appcompat/progressbar/j;->n:F

    .line 52
    .line 53
    mul-float v6, v0, v1

    .line 54
    .line 55
    iget v7, p0, Lcom/coui/appcompat/progressbar/j;->a:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->q(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->p(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/j;->o(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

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
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j;->E:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/j;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
