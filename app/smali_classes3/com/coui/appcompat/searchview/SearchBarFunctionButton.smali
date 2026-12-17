.class public Lcom/coui/appcompat/searchview/SearchBarFunctionButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SearchBarFunctionButton.java"


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/RectF;

.field private final c:Lcom/coui/appcompat/spotlight/a;

.field private final d:Landroid/graphics/drawable/ColorDrawable;

.field private final e:Lcom/coui/appcompat/searchview/COUISearchBar$e;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private j:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private k:Lcom/coui/appcompat/animation/touchanimation/n;

.field private l:I

.field private m:Lf4/a;

.field private n:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lcom/coui/appcompat/shadowedge/a;

.field private u:Z

.field private v:I

.field private w:I

.field private x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v1, Lcom/coui/appcompat/spotlight/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Lkt/c;->q:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o:Z

    .line 49
    .line 50
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p:I

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->r:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s:Z

    .line 57
    .line 58
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 59
    .line 60
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->v:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar$e;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$e;-><init>(Landroid/graphics/Path;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->e:Lcom/coui/appcompat/searchview/COUISearchBar$e;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget v0, Lru/c;->I:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->f:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget v0, Lru/c;->B:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->i:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget v0, Lkt/f;->W0:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->h:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget v0, Lkt/f;->V0:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->g:I

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->e()V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;-><init>(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    xor-int/2addr p1, v0

    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v0}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/n;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {p1, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/n;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 190
    .line 191
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/r;

    .line 192
    .line 193
    invoke-direct {p1}, Lcom/coui/appcompat/animation/touchanimation/r;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r(Lcom/coui/appcompat/animation/touchanimation/r;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->v:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->r:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBackgroundColorTransparent(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    const/high16 v1, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v1

    .line 66
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBackgroundColorTransparent(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->r:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->g()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->r(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->h:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/shadowedge/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    int-to-float v0, v1

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/shadowedge/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->f(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->o(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 58
    .line 59
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->e:Lcom/coui/appcompat/searchview/COUISearchBar$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar$e;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private m()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v5, v1, v0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->e:Lcom/coui/appcompat/searchview/COUISearchBar$e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar$e;->a()Lcom/oplus/graphics/OplusPathAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    move v4, v5

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b:Landroid/graphics/RectF;

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method private setCornerRadius(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 10
    .line 11
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->j:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->i(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->f:I

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p1, p2

    .line 29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method final p(ZZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->u:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->u:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->o()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    iget p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->p:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method final q(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->p:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 9
    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->y:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method final r(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->x:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->b()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->d(Landroid/content/Context;)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->c()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->e()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->f()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->g()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->t:Lcom/coui/appcompat/shadowedge/a;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method final setBackgroundColorTransparent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m:Lf4/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2, v1}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m:Lf4/a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lf4/a;->J(Landroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-array v0, v1, [Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m:Lf4/a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array v0, p1, [Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    aput-object p1, v0, v3

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    :cond_1
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->r()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method final setBlurEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->q:Z

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final setMaterialEffectType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->w:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->v:I

    .line 19
    .line 20
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method final setSearchAnimateType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->e()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->h()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->r()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/coui/appcompat/c;->b(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->n()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s:Z

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method final setSpotLightEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->s:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c:Lcom/coui/appcompat/spotlight/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/a;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method final setStrokeEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->r:Z

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->l:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final setTouchAnimationEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method setTouchAnimationReset(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->k:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
