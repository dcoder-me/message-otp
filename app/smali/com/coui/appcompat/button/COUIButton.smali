.class public Lcom/coui/appcompat/button/COUIButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "COUIButton.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;,
        Lcom/coui/appcompat/button/COUIButton$ButtonType;
    }
.end annotation


# static fields
.field private static final A0:Lcom/coui/appcompat/button/k;

.field private static final B0:Lcom/coui/appcompat/button/k;

.field private static final C0:Lcom/coui/appcompat/button/k;

.field private static final D0:Lcom/coui/appcompat/button/k;

.field private static final E0:Lcom/coui/appcompat/button/k;

.field private static final F0:Lcom/coui/appcompat/button/k;

.field private static final G0:Lcom/coui/appcompat/button/k;

.field private static z0:Ljava/lang/String; = "COUIButton"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Landroid/graphics/Rect;

.field private O:Landroid/graphics/RectF;

.field private P:[F

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Z

.field private final a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field private final b:Landroid/graphics/Path;

.field private b0:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private c:Z

.field private d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private e:Lf4/a;

.field private f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field private g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private h:Lcom/coui/appcompat/spotlight/a;

.field private i:Lcom/coui/appcompat/shadowedge/a;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private s0:Landroid/graphics/Rect;

.field private final t:Landroid/graphics/Paint;

.field private t0:Lw2/a;

.field private final u:Lcom/coui/appcompat/button/d$a;

.field private u0:Lw2/b;

.field private v:I

.field private v0:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private w:I

.field private w0:I

.field private x:I

.field private x0:I

.field private y:F

.field private y0:Z

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lcom/coui/appcompat/button/k;

    .line 2
    .line 3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 18
    .line 19
    .line 20
    sput-object v7, Lcom/coui/appcompat/button/COUIButton;->A0:Lcom/coui/appcompat/button/k;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 23
    .line 24
    const/high16 v13, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/high16 v14, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const v9, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    const/high16 v10, 0x40400000    # 3.0f

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/high16 v12, 0x3f000000    # 0.5f

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    invoke-direct/range {v8 .. v14}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->B0:Lcom/coui/appcompat/button/k;

    .line 41
    .line 42
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 43
    .line 44
    const v6, 0x3e4ccccd    # 0.2f

    .line 45
    .line 46
    .line 47
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v2, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x40400000    # 3.0f

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const v5, 0x3e4ccccd    # 0.2f

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->C0:Lcom/coui/appcompat/button/k;

    .line 63
    .line 64
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 65
    .line 66
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    .line 73
    .line 74
    move-object v8, v0

    .line 75
    invoke-direct/range {v8 .. v14}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->D0:Lcom/coui/appcompat/button/k;

    .line 79
    .line 80
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 81
    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v3, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->E0:Lcom/coui/appcompat/button/k;

    .line 94
    .line 95
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 96
    .line 97
    const v9, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    const/high16 v10, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/high16 v12, 0x3f000000    # 0.5f

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    invoke-direct/range {v8 .. v14}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->F0:Lcom/coui/appcompat/button/k;

    .line 109
    .line 110
    new-instance v0, Lcom/coui/appcompat/button/k;

    .line 111
    .line 112
    const v2, 0x3e99999a    # 0.3f

    .line 113
    .line 114
    .line 115
    const/high16 v3, 0x3f000000    # 0.5f

    .line 116
    .line 117
    const/high16 v5, 0x3f000000    # 0.5f

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/button/k;-><init>(FFFFFF)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->G0:Lcom/coui/appcompat/button/k;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Le/a;->s:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    .line 6
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->k:Z

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->l:Z

    .line 9
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->m:Z

    .line 10
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 11
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->o:Z

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->p:Z

    .line 13
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 14
    new-instance v2, Lcom/coui/appcompat/button/d$a;

    invoke-direct {v2}, Lcom/coui/appcompat/button/d$a;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->u:Lcom/coui/appcompat/button/d$a;

    const/high16 v2, 0x41a80000    # 21.0f

    .line 15
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->A:F

    .line 17
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->B:F

    .line 18
    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->H:I

    .line 19
    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->I:I

    .line 20
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 21
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [F

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->P:[F

    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->S:Z

    .line 24
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->W:Z

    .line 25
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->s0:Landroid/graphics/Rect;

    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    if-eqz v3, :cond_0

    .line 28
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/button/COUIButton;->G:I

    goto :goto_0

    .line 29
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->G:I

    .line 30
    :goto_0
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 31
    sget-object v3, Lkt/m;->a:[I

    .line 32
    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 33
    sget p3, Lkt/m;->b:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 34
    sget p3, Lkt/m;->c:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 35
    sget p3, Lkt/m;->g:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 36
    sget p3, Lkt/m;->p:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->Q:Z

    .line 37
    sget p3, Lkt/m;->r:I

    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    .line 38
    sget p3, Lkt/m;->e:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->I:I

    .line 39
    sget-object p3, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    sget p3, Lkt/m;->v:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 42
    :cond_1
    sget p3, Lkt/m;->k:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 43
    sget p3, Lkt/m;->s:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->y0:Z

    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->x0:I

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->v(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->w:I

    .line 46
    iget-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    if-eqz p3, :cond_4

    .line 47
    sget p3, Lkt/m;->d:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->z:F

    .line 48
    sget p3, Lkt/m;->l:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 49
    invoke-direct {p0, p2}, Lcom/coui/appcompat/button/COUIButton;->h(Landroid/content/res/TypedArray;)V

    .line 50
    iget p3, p0, Lcom/coui/appcompat/button/COUIButton;->w:I

    if-eqz p3, :cond_3

    goto :goto_1

    .line 51
    :cond_3
    sget p3, Lkt/m;->j:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :goto_1
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 52
    sget p3, Lkt/m;->t:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->F:I

    .line 53
    sget p3, Lkt/m;->q:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->H:I

    .line 54
    sget p3, Lkt/m;->f:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 55
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->X()V

    goto :goto_2

    :cond_4
    move p3, v1

    .line 56
    :goto_2
    sget v2, Lkt/m;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lkt/f;->c:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->C:F

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lkt/f;->G0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->V:I

    .line 58
    sget v2, Lkt/m;->m:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->R:Z

    if-eqz v2, :cond_5

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 60
    sget v2, Lkt/m;->h:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 63
    iget-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->R:Z

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->T(ZLjava/lang/String;)V

    .line 64
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lkt/f;->l:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->D:F

    if-nez p3, :cond_6

    const/4 p2, 0x4

    .line 66
    invoke-static {p0, p2}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 67
    :cond_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->D(Landroid/content/Context;)V

    .line 68
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->C()V

    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->A()V

    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Y()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 71
    new-instance p2, Lcom/coui/appcompat/button/COUIButton$a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/button/COUIButton$a;-><init>(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 73
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 74
    :cond_7
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/button/a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/button/a;-><init>(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p1, p2}, Lp2/b;->c(Lp2/b$c;)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/shadowedge/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private B(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->z(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->f(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->o(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->a:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->b()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->c()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->d(Landroid/content/Context;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->e()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->f()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;->g()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/high16 p1, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/a;->h(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private D(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkt/f;->M0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->E:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lf4/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lf4/a;->J(Landroid/graphics/Path;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->x(Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->r()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->s(Landroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object p1, v1, v0

    .line 85
    .line 86
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 92
    .line 93
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->b()V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private E()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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

.method private F()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->k:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :goto_0
    return v2
.end method

.method private G()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->H(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    return v2

    .line 32
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 33
    .line 34
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->p:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->H(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_1
    return v2
.end method

.method private H(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method private J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->O()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private K()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private M()Z
    .locals 1

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private N()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 19
    .line 20
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->o:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_2
    return v2
.end method

.method private O()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :goto_0
    return v2
.end method

.method private synthetic P(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->c()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->f()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic Q(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->s(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private R(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->J:I

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->V:I

    .line 20
    .line 21
    if-le v0, p0, :cond_0

    .line 22
    .line 23
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    const/high16 p1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkt/f;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lkt/f;->f:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lkt/f;->d:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v1, v0}, Lj4/a;->e(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setMinHeight(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private W()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->O()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private X()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Y()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private Z()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->u(Landroid/graphics/RectF;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->u(Landroid/graphics/RectF;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Y()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lq4/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x25

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-le v0, v1, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 47
    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 61
    .line 62
    invoke-static {v2, p0}, Ln3/a;->a(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v0, v1, p0, v2}, Lm3/c;->c(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v2}, Lm3/c;->c(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v0, v1, p0, v2}, Lm3/c;->c(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v0, v1, p0}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->Q(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->P(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    int-to-float v3, p2

    .line 17
    div-float/2addr v3, v4

    .line 18
    cmpl-float v3, v0, v3

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :cond_0
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    cmpl-float v2, v0, v2

    .line 30
    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    int-to-float v2, p2

    .line 34
    div-float/2addr v2, v4

    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->J()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic c(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->b0:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->b0:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->s0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/coui/appcompat/button/COUIButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 2
    .line 3
    return p0
.end method

.method private getAnimatorColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf4/a;->E()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Landroidx/core/graphics/a;->j(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->I:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b(I)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->v0:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->v0:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private h(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->W()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lkt/e;->L:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lkt/c;->f:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v0, Lkt/c;->j:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lkt/c;->z:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->f(Landroid/content/Context;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget v3, Lkt/m;->i:I

    .line 75
    .line 76
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lf4/a;->C(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->G:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->F()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->n(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->d:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->e:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 76
    .line 77
    :goto_0
    sget-object v1, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->a:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;

    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$a;->c(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->g:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->h:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 98
    .line 99
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->v(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_2
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    .line 8
    .line 9
    invoke-static {p0, v0}, Lp4/f;->d(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Le3/b;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lkt/c;->w:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/coui/appcompat/c;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v3, 0x99

    .line 67
    .line 68
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->p(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Le3/c;->i:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget v2, Le3/c;->A:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget v3, Le3/c;->o:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget v4, Le3/c;->c:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/c;->q(Landroid/view/View;IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v1, Le3/c;->u:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->r(Landroid/view/View;F)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    if-eq v0, v1, :cond_3

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    if-eq v0, v1, :cond_3

    .line 140
    .line 141
    const/4 v1, -0x1

    .line 142
    if-eq v0, v1, :cond_3

    .line 143
    .line 144
    invoke-static {p0, v0}, Lp4/f;->d(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {p0}, Lcom/coui/appcompat/c;->c(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->v(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->w:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setSpotLightEffectAttrs(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->G:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->b0(II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->B(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->f(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->o(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->o()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->o()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->O()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->y(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->o()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    return-void
.end method

.method private n(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->k()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->h(Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lkt/c;->w:I

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    invoke-static {v3, v0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 64
    .line 65
    const/16 v2, 0x33

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-eq p2, p1, :cond_4

    .line 69
    .line 70
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 71
    .line 72
    if-ne p2, p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 76
    .line 77
    if-ne p2, p1, :cond_a

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x19

    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/16 v2, 0xa6

    .line 107
    .line 108
    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 129
    .line 130
    if-ne p2, p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget v0, Lkt/c;->w:I

    .line 137
    .line 138
    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 147
    .line 148
    if-ne p2, p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->w(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 163
    .line 164
    if-ne p2, p1, :cond_9

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->k()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 171
    .line 172
    if-ne p2, p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget v0, Lkt/e;->f:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 192
    .line 193
    if-ne p2, p1, :cond_b

    .line 194
    .line 195
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->h(Landroid/content/res/TypedArray;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->m(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->a:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/coui/appcompat/c;->x(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->F:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->C:F

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private q(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->W()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object v8, p0, Lcom/coui/appcompat/button/COUIButton;->u:Lcom/coui/appcompat/button/d$a;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/button/d;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/d$a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 72
    .line 73
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget v3, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget v3, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->x(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->t:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 118
    .line 119
    if-eq v1, v2, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->p(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method private r(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lf4/a;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private s(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 12

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int v7, v0, v1

    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->J:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v6, v0, v1

    .line 26
    .line 27
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->L:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int v8, v0, v1

    .line 39
    .line 40
    new-instance v0, Lcom/coui/appcompat/button/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->K()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    move-object v2, v0

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v2 .. v11}, Lcom/coui/appcompat/button/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/Paint;Z)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroid/text/SpannableString;

    .line 66
    .line 67
    const-string p1, "  "

    .line 68
    .line 69
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x21

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method private setSpotLightEffectAttrs(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->N()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->a0(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->p:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->c:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->o:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private t(Landroid/graphics/Rect;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr p0, v2

    .line 22
    return p0

    .line 23
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 24
    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr p1, v2

    .line 35
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->D:F

    .line 36
    .line 37
    sub-float/2addr p1, p0

    .line 38
    return p1

    .line 39
    :cond_1
    return v0
.end method

.method private u(Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-float/2addr p0, v2

    .line 21
    return p0

    .line 22
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 23
    .line 24
    cmpg-float v1, v0, v1

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-float/2addr p1, v2

    .line 33
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->D:F

    .line 34
    .line 35
    sub-float/2addr p1, p0

    .line 36
    return p1

    .line 37
    :cond_1
    return v0
.end method

.method private v(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    sget p0, Lkt/c;->i:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->W()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    sget p0, Lkt/c;->e:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    sget p0, Lkt/e;->g:I

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->w(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_5
    sget p0, Lkt/c;->w:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private x(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private y(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->I:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->J:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->G:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->H:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->E:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->F:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 53
    .line 54
    :goto_2
    return-object p0
.end method

.method private z(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->P:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->O:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_0
    if-nez p2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->N:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->M:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->L:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->K:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->h(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    return-object p0
.end method


# virtual methods
.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/button/COUIButton;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public T(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->R:Z

    .line 21
    .line 22
    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->U()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->I:I

    .line 6
    .line 7
    sget-object p2, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    invoke-static {p2}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->j:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->l()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->j()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf4/j;->r()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lf4/j;->s()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->b:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    neg-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    neg-int p0, p0

    .line 54
    int-to-float p0, p0

    .line 55
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getDescText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawableColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public getDrawableRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->t(Landroid/graphics/Rect;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMeasureMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public getMeasureMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getRoundType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getSolidColor()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getAnimatorColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSolidColor()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->N()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->a0(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->N()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->q(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->r(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->i:Lcom/coui/appcompat/shadowedge/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/a;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    neg-int p0, p0

    .line 59
    int-to-float p0, p0

    .line 60
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf4/j;->p()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lf4/j;->p()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Lf4/j;->q()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf4/j;->q()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p0, p2, :cond_1

    .line 35
    .line 36
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/coui/appcompat/button/COUIButton;->z0:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "Button parent view should set clip children false to make drawing focused stroke effect works."

    .line 51
    .line 52
    invoke-static {p0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatButton;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->O:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->N:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->m:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->k:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->o:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->l()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 v0, 0x8

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->p:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->j()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->J:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->K:I

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->J:I

    .line 27
    .line 28
    iput v4, p0, Lcom/coui/appcompat/button/COUIButton;->M:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->M:I

    .line 32
    .line 33
    :goto_0
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->K:I

    .line 36
    .line 37
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->L:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->L:I

    .line 41
    .line 42
    :goto_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->R(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move p1, v0

    .line 49
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->t0:Lw2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lw2/a;->a(Landroid/view/View;IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p3, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->b0(II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->a0(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatButton;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->u0:Lw2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lw2/b;->b(Landroid/view/View;Ljava/lang/CharSequence;III)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->S()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf4/j;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->g(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->S()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lf4/j;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->g(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public setAnimEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimType(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->r:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ne p1, v2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lf4/a;->o(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lf4/a;->L(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->o(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->m(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lf4/a;->o(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->e:Lf4/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lf4/a;->L(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->f:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->o(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->g:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->m(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->Z()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->d:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->h(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->h(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->I:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->k()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->h(Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->l()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCausticShadow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->w0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDescText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setDisabledColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->y:F

    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->k(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->h:Lcom/coui/appcompat/spotlight/a;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->h(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->i()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->m()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->v(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->w:I

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->q:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->v:I

    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->h(Landroid/content/res/TypedArray;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimitHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxBrightness(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->z:F

    .line 3
    .line 4
    return-void
.end method

.method public setMinHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lkt/f;->j:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setNeedLimitMaxWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangeListener(Lw2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->t0:Lw2/a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTextChangeListener(Lw2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->u0:Lw2/b;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundType(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Invalid roundType"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->s:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->U:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/button/b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/button/b;-><init>(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->T:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lkt/c;->v:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/coui/appcompat/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->n:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->y0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->x0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p0, Lkt/c;->n:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    invoke-static {v0, p0}, Landroidx/core/graphics/a;->j(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
