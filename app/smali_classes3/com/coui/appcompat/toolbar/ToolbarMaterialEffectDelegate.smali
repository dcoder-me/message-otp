.class public Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
.super Ljava/lang/Object;
.source "ToolbarMaterialEffectDelegate.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;,
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;
    }
.end annotation


# static fields
.field private static final BLUR_WINDOW_CAPSULE_WEIGHT:F = 1.0f

.field private static final BLUR_WINDOW_CORNER_TYPE:I = 0x2

.field private static final BLUR_WINDOW_LINE_ALPHA:F = 1.0f

.field private static final BLUR_WINDOW_LINE_ANGLE:F = 1.0f

.field private static final BLUR_WINDOW_LINE_WIDTH_DP:F = 3.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_IN_DARK:F = 0.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_IN_LIGHT:F = 1.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_OUT_DARK:F = 0.5f

.field private static final BLUR_WINDOW_SHADOW_FADE_OUT_LIGHT:F = 1.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_SCALE:F = 1.0f

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_DARK:I = -0xcccccd

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_IMMERSIVE:I = 0x26ffffff

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_LIGHT:I = -0xf0f10

.field private static final BLUR_WINDOW_WEIGHT:F = 2.0f

.field private static final COLOR_ALPHA_MAX_F:F = 255.0f

.field private static final COLOR_ARGB_OPAQUE:I = 0xff

.field private static final COLOR_CHANNEL_MAX:I = 0xff

.field private static final COLOR_CHANNEL_MIN:I = 0x0

.field private static final CORNER_RADIUS_CAPSULE_WEIGHT:F = 1.0f

.field private static final CORNER_RADIUS_DIVISOR:F = 2.0f

.field private static final CORNER_RADIUS_WEIGHT:F = 2.0f

.field private static final LOG_TAG_BLUR_WINDOW:Ljava/lang/String; = "BlurWindow"

.field private static final MASK_MIN_PROGRESS_TOUCH_ENTER:F = 0.0f

.field private static final MATERIAL_EFFECT_FOLLOW_SYSTEM:I = 0x0

.field private static final MATERIAL_EFFECT_FORCE_DISABLE:I = -0x1

.field private static final MATERIAL_EFFECT_FORCE_ENABLE:I = 0x1

.field public static final NO_CUSTOM_NON_BLUR_FALLBACK_COLOR:I = 0x0

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_DARK:I = 0x33ffffff

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_LIGHT:I = 0x1a000000

.field private static final SHADOW_CLIP_EXPAND:I = 0x78

.field private static final TAG:Ljava/lang/String; = "MaterialEffectDelegate"


# instance fields
.field private mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final mBackgroundBounds:Landroid/graphics/RectF;

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

.field private mBlurAllowed:Z

.field private mBlurOn:Z

.field private mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

.field private mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

.field private mCausticShadowAllowed:Z

.field private mCausticShadowOn:Z

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

.field private mCustomNonBlurFallbackColor:I

.field private mEnabled:Z

.field private mExternalTouchListener:Landroid/view/View$OnTouchListener;

.field private mIsDrawableMaterialEffect:Z

.field private final mItemRect:Landroid/graphics/RectF;

.field private mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mLowAnim:Z

.field private mMaskEffectDrawable:Lf4/a;

.field private mMaterialType:I

.field private mPressAnimOn:Z

.field private mSpotLight:Lcom/coui/appcompat/spotlight/a;

.field private mSpotLightAllowed:Z

.field private mSpotLightOn:Z

.field private mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private mStrokeAllowed:Z

.field private mStrokeOn:Z

.field private mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

.field private mUseMaterialEffectAttr:I

.field private mView:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    .line 47
    .line 48
    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->lambda$setupListeners$0(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isSmoothOn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onAttachedSync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyBlurEffect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->t(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 21
    .line 22
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private applyBlurWindowBackground()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_7

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Lcom/coui/appcompat/shadowedge/a;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 25
    .line 26
    :cond_0
    iget v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 27
    .line 28
    invoke-static {v4}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v2, v4}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 43
    .line 44
    invoke-static {v4}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 53
    .line 54
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/shadowedge/a;->f(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/shadowedge/a;->o(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    sget-object v6, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v6, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->b:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    sget-object v6, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v6, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->b:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->b()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->d(Landroid/content/Context;)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v5, v2}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->c()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->e()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->f()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v2, v5, v6}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->g()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/high16 v5, 0x40000000    # 2.0f

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const/high16 v4, 0x3f800000    # 1.0f

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v4, v5

    .line 156
    :goto_2
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v4, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 163
    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    const v2, -0xcccccd

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const v2, -0xf0f10

    .line 172
    .line 173
    .line 174
    :goto_3
    iget v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 175
    .line 176
    if-ne v3, v1, :cond_6

    .line 177
    .line 178
    const v2, 0x26ffffff

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v3, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;

    .line 182
    .line 183
    invoke-direct {v3, v2, v4}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;-><init>(ILandroid/graphics/BlendMode;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 187
    .line 188
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    aput-object v3, v0, v4

    .line 192
    .line 193
    aput-object v2, v0, v1

    .line 194
    .line 195
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-lez v0, :cond_7

    .line 218
    .line 219
    if-lez v1, :cond_7

    .line 220
    .line 221
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 222
    .line 223
    int-to-float v0, v1

    .line 224
    div-float/2addr v0, v5

    .line 225
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 226
    .line 227
    .line 228
    :cond_7
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/c;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {v0, v1}, Lp4/f;->d(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Le3/b;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->p(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Le3/c;->h:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v3, Le3/c;->z:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget v4, Le3/c;->n:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget v5, Le3/c;->b:I

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v0, v1, v2, v3, v4}, Lcom/coui/appcompat/c;->q(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Le3/c;->t:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->r(Landroid/view/View;F)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private applyPanelBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurWindowBackground()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private applyShadowClipExpandAlongAncestorChain(Landroid/view/ViewParent;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyShadowClipExpandForAncestor(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method private applyShadowClipExpandForAncestor(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const/16 p0, 0x78

    .line 2
    .line 3
    invoke-static {p1, p0, p0, p0, p0}, Lp4/g;->x(Landroid/view/View;IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private applyStateEffectBackground(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    new-instance v5, Lf4/a;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v5, v6, v0}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    iput-object v5, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    int-to-float v3, v3

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v4}, Lf4/a;->K(Landroid/graphics/RectF;FF)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lf4/a;->D(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Lf4/a;->M(F)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 70
    .line 71
    const/16 v3, 0x10

    .line 72
    .line 73
    invoke-virtual {v2, v3, v0}, Lf4/j;->t(IZ)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    move v3, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v3, v1

    .line 102
    :goto_0
    if-eqz v3, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolveNonBlurFallbackColor()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    aput-object v2, v3, v1

    .line 133
    .line 134
    aput-object p1, v3, v0

    .line 135
    .line 136
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 137
    .line 138
    invoke-direct {p1, v3}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private applyStroke()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 39
    .line 40
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 41
    .line 42
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private applyStructural()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private attachSpotLightToView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initSpotLight()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncSpotLightBounds()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->handleTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static blendSrcOver(II)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v2, v0

    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, v1

    .line 24
    add-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v3, v0

    .line 35
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v4, v1

    .line 41
    add-float/2addr v3, v4

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    mul-float/2addr p0, v0

    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    mul-float/2addr p1, v1

    .line 58
    add-float/2addr p0, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v3}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 v1, 0xff

    .line 76
    .line 77
    invoke-static {v1, p1, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method private static clamp255(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    move p0, v0

    .line 10
    :cond_1
    :goto_0
    return p0
.end method

.method private clearBlurEffect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 11
    .line 12
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private clearCausticShadowEffectAndApplyOuterShadow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x5

    .line 7
    invoke-static {v0, v1}, Lp4/f;->d(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private clearSpotLight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private clearStroke()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->c:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->init(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private ensureCornerParams(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private expandClipToToolbar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->findToolbarShadowClipUpperBound(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyShadowClipExpandAlongAncestorChain(Landroid/view/ViewParent;Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private findToolbarShadowClipUpperBound(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move-object v0, p1

    .line 7
    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    instance-of v1, p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_4
    return-object p1

    .line 45
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    move-object v0, p0

    .line 51
    move-object p0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    return-object p1
.end method

.method public static forMenuItem(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_ITEM:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static forMenuOverflowButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_OVERFLOW_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static forToolbarButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->TOOLBAR_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private handleTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_5
    return v1
.end method

.method private init(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLowAnim:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStructural()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setupListeners()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private initPressAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/n;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/n;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private initSpotLight()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->n:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncSpotLightBounds()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private isCapsule()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eq v0, p0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_2
    :goto_0
    return v1
.end method

.method private isSmoothOn()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getSmoothStyleType()I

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

.method private synthetic lambda$setupListeners$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    sub-int/2addr p8, p6

    .line 4
    if-ne p4, p8, :cond_0

    .line 5
    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p4, p5}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onViewSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private onAttachedSync()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->expandClipToToolbar()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private onViewSizeChanged(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->updateSmoothRoundPath()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-lez p1, :cond_4

    .line 48
    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v3, p1

    .line 61
    int-to-float v4, p2

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v0, v0}, Lf4/a;->K(Landroid/graphics/RectF;FF)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    if-lez p1, :cond_6

    .line 88
    .line 89
    if-lez p2, :cond_6

    .line 90
    .line 91
    int-to-float p1, p2

    .line 92
    div-float/2addr p1, v1

    .line 93
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method private reapplyAll()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Lp4/g;->y(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->expandClipToToolbar()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private removeAllEffects()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lp4/f;->b(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private resolveNonBlurFallbackColor()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const v3, 0x26ffffff

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 26
    .line 27
    if-ne p0, v4, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget p0, Lkt/c;->E:I

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    sget p0, Lkt/c;->q:I

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 51
    .line 52
    if-ne p0, v4, :cond_4

    .line 53
    .line 54
    return v3

    .line 55
    :cond_4
    sget p0, Lkt/c;->b0:I

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const v0, 0x33ffffff

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/high16 v0, 0x1a000000

    .line 72
    .line 73
    :goto_0
    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->blendSrcOver(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_6
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 79
    .line 80
    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method private resolvedUseLayerDrawable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private setupListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/c0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/coui/appcompat/toolbar/c0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/toolbar/d0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/d0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onAttachedSync()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onViewSizeChanged(II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private syncBlurAndBackground()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 20
    .line 21
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->c:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method private syncMaterialCornerParamsFromViewBounds()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v0, :cond_4

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    :cond_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->ensureCornerParams(F)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method private syncSpotLightBounds()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private updateSmoothRoundPath()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v2, v1

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v3, v2, v3

    .line 20
    .line 21
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 22
    .line 23
    int-to-float v5, v0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4, v6, v6, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    if-lez v0, :cond_4

    .line 34
    .line 35
    if-gtz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isSmoothOn()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private wantBlurOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    .line 10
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

.method private wantCausticShadowOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowAllowed:Z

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

.method private wantSpotLightOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightAllowed:Z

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

.method private wantStrokeOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeAllowed:Z

    .line 10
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


# virtual methods
.method public detach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->removeAllEffects()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    .line 42
    .line 43
    return-void
.end method

.method public drawSpotLight(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x21

    .line 23
    .line 24
    if-lt p0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method getCategory()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method getMaskEffectDrawable()Lf4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method getStateEffectBackground()Lcom/coui/appcompat/state/COUIStateEffectDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_5

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq v1, p1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eq p1, p2, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-ne p1, v1, :cond_8

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeAllowed:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eq p1, p2, :cond_7

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    const/4 v0, 0x4

    .line 102
    if-ne p1, v0, :cond_a

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightAllowed:Z

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eq p1, p2, :cond_c

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    const/16 v0, 0x8

    .line 131
    .line 132
    if-ne p1, v0, :cond_c

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowAllowed:Z

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eq p1, p2, :cond_c

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 157
    .line 158
    .line 159
    :cond_c
    :goto_3
    return-void
.end method

.method public refreshRipple(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->f(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBlurOn(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public setCausticShadowOn(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCustomNonBlurFallbackColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->reapplyAll()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->removeAllEffects()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/a;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public setItemOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMaterialEffectType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setPressAnimationOn(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/n;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public setSpotLightOn(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public setStrokeOn(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public setUseMaterialEffectAttr(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method
