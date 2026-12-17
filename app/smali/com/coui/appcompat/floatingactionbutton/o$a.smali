.class Lcom/coui/appcompat/floatingactionbutton/o$a;
.super Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;
.source "COUIFloatingButtonSeamlessImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/floatingactionbutton/o;->q(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Lcom/coui/appcompat/floatingactionbutton/o;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/floatingactionbutton/o;Landroid/view/View;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->a:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/o$a;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/o$a;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/floatingactionbutton/o$a;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/o$a;->e(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic e(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/o$a;->g(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic f(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method g(Landroid/view/View;F)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/o;->i(Lcom/coui/appcompat/floatingactionbutton/o;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/o;->j(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->b:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->j(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/coui/appcompat/floatingactionbutton/o;->e(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v1, v0, v0, p2}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->k(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/o;->k(Lcom/coui/appcompat/floatingactionbutton/o;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->z:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->c:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/o;->g(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v2, p2

    .line 79
    invoke-static {p1, v0, v1, p0, v2}, Lcom/coui/appcompat/c;->w(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Z)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationEnd(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Lcom/coui/appcompat/floatingactionbutton/m;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/coui/appcompat/floatingactionbutton/m;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->a(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->a(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->a(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->b:F

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [F

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    aput v3, v2, v4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aput v1, v2, v3

    .line 70
    .line 71
    const-string v1, "elevation"

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/o;->c(Lcom/coui/appcompat/floatingactionbutton/o;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v0, 0x15e

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/o;->d()Landroid/view/animation/Interpolator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 120
    .line 121
    new-instance v9, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 122
    .line 123
    iget v2, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->c:I

    .line 124
    .line 125
    sget-object v4, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 126
    .line 127
    sget-object v7, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 128
    .line 129
    const/16 v8, 0xff

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v0, v9

    .line 136
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v9}, Lcom/coui/appcompat/floatingactionbutton/o;->f(Lcom/coui/appcompat/floatingactionbutton/o;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a$a;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->g(Lcom/coui/appcompat/floatingactionbutton/o;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->a:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->c:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->g(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/o;->h(Lcom/coui/appcompat/floatingactionbutton/o;Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$b;

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->d:Lcom/coui/appcompat/floatingactionbutton/o;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/o;->b(Lcom/coui/appcompat/floatingactionbutton/o;)Landroid/animation/ObjectAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->a:Landroid/view/View;

    .line 174
    .line 175
    new-instance v1, Lcom/coui/appcompat/floatingactionbutton/n;

    .line 176
    .line 177
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/floatingactionbutton/n;-><init>(Lcom/coui/appcompat/floatingactionbutton/o$a;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void
.end method

.method public onAnimationStart(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationStart(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/o$a;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/floatingactionbutton/l;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/coui/appcompat/floatingactionbutton/l;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
