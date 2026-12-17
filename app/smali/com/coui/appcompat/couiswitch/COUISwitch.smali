.class public Lcom/coui/appcompat/couiswitch/COUISwitch;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "COUISwitch.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/couiswitch/COUISwitch$f;
    }
.end annotation


# instance fields
.field private A0:Landroid/animation/AnimatorSet;

.field private A1:Z

.field private B0:Lp2/f;

.field private B1:Z

.field private C0:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lcom/coui/appcompat/couiswitch/COUISwitch;",
            ">;"
        }
    .end annotation
.end field

.field private C1:I

.field private D0:F

.field private D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

.field private E0:F

.field private E1:Z

.field private F0:F

.field private F1:Z

.field private G0:Landroid/graphics/drawable/Drawable;

.field private G1:Z

.field private H0:Landroid/graphics/drawable/Drawable;

.field private H1:Z

.field private I0:Landroid/graphics/drawable/Drawable;

.field private I1:Lcom/coui/appcompat/spotlight/a;

.field private J0:Landroid/graphics/drawable/Drawable;

.field private J1:Landroid/graphics/Bitmap;

.field private K0:Landroid/graphics/drawable/Drawable;

.field private K1:I

.field private L0:Landroid/graphics/drawable/Drawable;

.field private L1:F

.field private M0:I

.field private M1:I

.field private N0:Landroid/graphics/RectF;

.field private N1:F

.field private O0:Landroid/graphics/RectF;

.field private O1:Z

.field private P0:I

.field private Q0:I

.field private R0:F

.field private S0:F

.field private T0:I

.field private final U:Landroid/graphics/RectF;

.field private U0:I

.field private final V:Landroid/graphics/Path;

.field private V0:Z

.field private W:Z

.field private W0:F

.field private X0:Landroid/graphics/Paint;

.field private Y0:Landroid/graphics/Paint;

.field private Z0:I

.field private a1:I

.field private b0:Z

.field private b1:I

.field private c1:I

.field private d1:I

.field private e1:I

.field private f1:I

.field private g1:I

.field private h1:I

.field private i1:I

.field private j1:I

.field private k1:I

.field private l1:I

.field private m1:I

.field private n1:I

.field private o1:I

.field private p1:Z

.field private q1:Z

.field private r1:Z

.field private s0:Z

.field private s1:Ljava/util/concurrent/ExecutorService;

.field private t0:Z

.field private t1:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field private u0:Ljava/lang/String;

.field private u1:Lf4/i;

.field private v0:Ljava/lang/String;

.field private v1:Lf4/i;

.field private w0:Ljava/lang/String;

.field private w1:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private x0:Landroid/view/accessibility/AccessibilityManager;

.field private x1:F

.field private y0:Landroid/animation/AnimatorSet;

.field private y1:F

.field private z0:Landroid/animation/AnimatorSet;

.field private z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lkt/c;->x0:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0:Z

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->O0:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->R0:F

    .line 11
    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->S0:F

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->p1:Z

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A1:Z

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E1:Z

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K1:I

    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    iput v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L1:F

    .line 20
    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->M1:I

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N1:F

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->O1:Z

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 24
    invoke-static {p0, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p2, :cond_0

    .line 26
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->M0:I

    goto :goto_0

    .line 28
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->M0:I

    .line 29
    :goto_0
    sget-object v1, Lkt/m;->j0:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 30
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->d0(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    .line 31
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C1:I

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->g0()V

    .line 34
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->h0(Landroid/content/Context;)V

    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->c0()V

    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->k0()V

    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->N()V

    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->f0()V

    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0()V

    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->E()V

    return-void
.end method

.method static synthetic A(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E1:Z

    .line 2
    .line 3
    return p0
.end method

.method private A0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->O1:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->E()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic B(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0:Lg0/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 28
    .line 29
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 38
    .line 39
    int-to-float p1, v1

    .line 40
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lp2/f;->F()Lp2/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->F(Lp2/g;)V

    .line 59
    .line 60
    .line 61
    int-to-float v0, v1

    .line 62
    invoke-virtual {p1, v0}, Lp2/g;->k(F)Lp2/g;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 66
    .line 67
    invoke-virtual {p0}, Lp2/f;->z()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 89
    .line 90
    :cond_9
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 91
    .line 92
    .line 93
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_a
    move v1, v0

    .line 100
    :goto_4
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    iget p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_b
    iget p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 109
    .line 110
    :goto_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setBarColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleScaleX(F)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->T0:I

    .line 6
    .line 7
    int-to-float v3, v2

    .line 8
    add-float/2addr v1, v3

    .line 9
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    int-to-float v4, v2

    .line 12
    sub-float/2addr v3, v4

    .line 13
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    int-to-float v5, v2

    .line 16
    add-float/2addr v4, v5

    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v0, v2

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->O0:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 17
    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/spotlight/a;->j(F)Lcom/coui/appcompat/spotlight/a;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->t:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 35
    .line 36
    new-instance v1, Lz2/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lz2/a;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/spotlight/a;->n(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$c;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private E0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->R0:F

    .line 5
    .line 6
    mul-float/2addr v1, v2

    .line 7
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b1:I

    .line 8
    .line 9
    iget v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iget v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->c1:I

    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    int-to-float v2, v2

    .line 16
    add-float/2addr v1, v2

    .line 17
    iget v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U0:I

    .line 18
    .line 19
    sub-int/2addr v4, v0

    .line 20
    int-to-float v4, v4

    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v4, v3

    .line 26
    int-to-float v0, v0

    .line 27
    add-float/2addr v0, v4

    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private F(Lp2/g;)V
    .locals 1

    .line 1
    sget-object p0, La3/a;->h:La3/a$a;

    .line 2
    .line 3
    invoke-static {p0}, La3/b;->a(La3/a$a;)La3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, La3/a;->e()Lu4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lp2/g;->l(F)Lp2/g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, La3/a;->e()Lu4/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lu4/b;->a()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lp2/g;->i(F)Lp2/g;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private F0()V
    .locals 4

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private G()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :goto_0
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_1
    return-object p0
.end method

.method private G0(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->I(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C1:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    cmpl-float p0, p1, p0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    return p0
.end method

.method private H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    :goto_0
    return p0
.end method

.method private I(FF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->x1:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y1:F

    .line 5
    .line 6
    sub-float/2addr p2, p0

    .line 7
    mul-float/2addr p1, p1

    .line 8
    mul-float/2addr p2, p2

    .line 9
    add-float/2addr p1, p2

    .line 10
    float-to-double p0, p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method private I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 3
    .line 4
    return-void
.end method

.method private J()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private K()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_4

    .line 28
    .line 29
    :cond_3
    const/4 v1, 0x1

    .line 30
    :cond_4
    return v1
.end method

.method private L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    new-instance v0, Lf4/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lkt/c;->J:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "hover"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, p0, v2, v3, v1}, Lf4/i;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u1:Lf4/i;

    .line 20
    .line 21
    const v1, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf4/i;->n(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u1:Lf4/i;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lf4/i;->m(F)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lf4/i;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Lkt/c;->R:I

    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "press"

    .line 46
    .line 47
    invoke-direct {v0, p0, v5, v3, v4}, Lf4/i;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lf4/i;->n(F)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lf4/i;->m(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private O(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v3, v1, v2

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method private P()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->L()Z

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
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u1:Lf4/i;

    .line 21
    .line 22
    invoke-virtual {v1}, Lf4/i;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/core/graphics/a;->j(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 37
    .line 38
    invoke-virtual {p0}, Lf4/i;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0, v1}, Landroidx/core/graphics/a;->j(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->n1:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->o1:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method private Q(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D0:F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F0:F

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    float-to-int v2, v2

    .line 52
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    float-to-int v3, v3

    .line 55
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    float-to-int v4, v4

    .line 58
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E0:F

    .line 67
    .line 68
    const/high16 v2, 0x437f0000    # 255.0f

    .line 69
    .line 70
    mul-float/2addr v1, v2

    .line 71
    float-to-int v1, v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private R(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->S0:F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->e1:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->f1:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->j1:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->i1:I

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N1:F

    .line 76
    .line 77
    sub-float/2addr v0, v1

    .line 78
    const/high16 v1, 0x437f0000    # 255.0f

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    float-to-int v0, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v0, 0xff

    .line 84
    .line 85
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    const/high16 v1, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->V()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 128
    .line 129
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N0:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    div-float/2addr v3, v1

    .line 167
    sub-float/2addr v0, v3

    .line 168
    int-to-float v3, v4

    .line 169
    div-float/2addr v3, v1

    .line 170
    sub-float/2addr v2, v3

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private S(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->G()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->U()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->c1:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getSwitchMinWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->c1:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    iget v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U0:I

    .line 25
    .line 26
    add-int/2addr v4, v3

    .line 27
    invoke-virtual {v0, v1, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->G()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private T(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    div-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    iget v6, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F0:F

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    int-to-float v5, v5

    .line 61
    invoke-virtual {p1, v6, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H0:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H0:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private U()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method private V()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 27
    .line 28
    mul-int/lit8 v3, v1, 0x2

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    iget-object v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget v5, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K1:I

    .line 36
    .line 37
    if-ne v5, v2, :cond_1

    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L1:F

    .line 40
    .line 41
    cmpl-float v2, v2, v0

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :cond_2
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 55
    .line 56
    iput v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K1:I

    .line 57
    .line 58
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L1:F

    .line 59
    .line 60
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Canvas;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x41555555

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    const v3, 0x40d55555

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v4, -0x40d55555

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0(F)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {p0, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v6, -0x1

    .line 119
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/graphics/RectF;

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 126
    .line 127
    int-to-float v4, p0

    .line 128
    add-float/2addr v4, v1

    .line 129
    int-to-float p0, p0

    .line 130
    add-float/2addr p0, v1

    .line 131
    invoke-direct {v3, v1, v1, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private W(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lf4/i;->d(FZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E1:Z

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 37
    .line 38
    return v2
.end method

.method private X(Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 7
    .line 8
    const v2, 0x461c4000    # 10000.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lf4/i;->d(FZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 15
    .line 16
    const-string v2, "COUISwitch"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "handleActionDown: attachAnim running, return false"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u0(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->J()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->x1:F

    .line 41
    .line 42
    iput p3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y1:F

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->K()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->e0()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    return v3

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->z1:Z

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    :goto_0
    const-string p0, "handleActionDown: out of bounds or !canClick, return false"

    .line 80
    .line 81
    invoke-static {v2, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v3
.end method

.method private Y(Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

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
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->I(FF)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget p3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C1:I

    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    cmpl-float p2, p2, p3

    .line 15
    .line 16
    if-lez p2, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->K()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const-string p0, "COUISwitch"

    .line 38
    .line 39
    const-string p1, "handleActionMove: over slop but !canDrag, return false"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return v1
.end method

.method private Z(Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v1:Lf4/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v0}, Lf4/i;->d(FZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E1:Z

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->a0()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H1:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->a0()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method private a0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->H0()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B1:Z

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v2, v0

    .line 24
    invoke-virtual {p0, v2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B1:Z

    .line 28
    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B1:Z

    .line 32
    .line 33
    throw v0
.end method

.method private b0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->O(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private c0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->l0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->m0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->i0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->n0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private d0(Landroid/content/res/TypedArray;Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lkt/m;->r0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    sget v0, Lkt/m;->k0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U0:I

    .line 17
    .line 18
    sget v0, Lkt/m;->u0:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->T0:I

    .line 25
    .line 26
    sget v0, Lkt/m;->w0:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 33
    .line 34
    sget v0, Lkt/m;->q0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->a1:I

    .line 41
    .line 42
    sget v0, Lkt/m;->m0:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b1:I

    .line 49
    .line 50
    sget v0, Lkt/m;->o0:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->d1:I

    .line 57
    .line 58
    sget v0, Lkt/m;->t0:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->e1:I

    .line 65
    .line 66
    sget v0, Lkt/m;->p0:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->g1:I

    .line 73
    .line 74
    sget v0, Lkt/m;->x0:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->f1:I

    .line 81
    .line 82
    sget v0, Lkt/m;->n0:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->h1:I

    .line 89
    .line 90
    sget v0, Lkt/m;->v0:I

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->i1:I

    .line 97
    .line 98
    sget v0, Lkt/m;->s0:I

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->j1:I

    .line 105
    .line 106
    sget v0, Lkt/m;->l0:I

    .line 107
    .line 108
    sget v1, Lkt/c;->T:I

    .line 109
    .line 110
    invoke-static {p2, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const v1, 0x4dffffff    # 5.3687088E8f

    .line 115
    .line 116
    .line 117
    and-int/2addr p2, v1

    .line 118
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->n1:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget v0, Lkt/d;->b:I

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput-boolean p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 139
    .line 140
    if-eqz p2, :cond_0

    .line 141
    .line 142
    sget p2, Lkt/m;->A0:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->H0:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    sget p2, Lkt/m;->z0:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    sget p2, Lkt/m;->B0:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J0:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    sget p2, Lkt/m;->y0:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K0:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    sget p2, Lkt/m;->C0:I

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L0:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget v0, Lkt/f;->X0:I

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setSwitchMinWidth(I)V

    .line 193
    .line 194
    .line 195
    :cond_0
    sget p2, Lkt/m;->D0:I

    .line 196
    .line 197
    const/4 v0, -0x1

    .line 198
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setUseMaterialEffect(I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->z1:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->i0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D(FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/couiswitch/COUISwitch$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch$a;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private g0()V
    .locals 2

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
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->F0()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Y0:Landroid/graphics/Paint;

    .line 18
    .line 19
    return-void
.end method

.method private getBarColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 2
    .line 3
    return p0
.end method

.method private h0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkt/f;->H0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->c1:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lkt/k;->z:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lkt/k;->y:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lkt/k;->x:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->w0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getSwitchMinWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b1:I

    .line 54
    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    sub-int/2addr v0, v1

    .line 58
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z0:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 67
    .line 68
    sget v0, Lkt/c;->T:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 75
    .line 76
    sget v0, Lkt/c;->y:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 94
    .line 95
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 96
    .line 97
    sget v0, Lkt/c;->S:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->o1:I

    .line 104
    .line 105
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private i0()V
    .locals 14

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    invoke-direct {v0, v12, v12}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-direct {v0, v1, v12}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/coui/appcompat/couiswitch/COUISwitch$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch$c;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, La3/a;->h:La3/a$a;

    .line 32
    .line 33
    invoke-static {v0}, La3/b;->a(La3/a$a;)La3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v13, Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 38
    .line 39
    invoke-virtual {v0}, La3/a;->d()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, La3/a;->b()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, La3/a;->c()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, La3/a;->a()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v0}, La3/a;->g()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v0}, La3/a;->f()F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const v7, 0x3f0ccccd    # 0.55f

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v0, v13

    .line 69
    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/animation/COUISpringDragHelper;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper$a;Ljava/util/ArrayList;FFFFFFFFF)V

    .line 70
    .line 71
    .line 72
    iput-object v13, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D1:Lcom/coui/appcompat/animation/COUISpringDragHelper;

    .line 73
    .line 74
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 75
    .line 76
    if-lez v0, :cond_0

    .line 77
    .line 78
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 79
    .line 80
    int-to-float p0, p0

    .line 81
    invoke-virtual {v13, p0, v12}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D(FF)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private j0()V
    .locals 8

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    const-string v1, "circleScale"

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [F

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x1b1

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    new-array v3, v2, [F

    .line 42
    .line 43
    fill-array-data v3, :array_1

    .line 44
    .line 45
    .line 46
    const-string v4, "loadingScale"

    .line 47
    .line 48
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x226

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    const-string v6, "loadingAlpha"

    .line 61
    .line 62
    new-array v7, v2, [F

    .line 63
    .line 64
    fill-array-data v7, :array_2

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    new-array v0, v2, [F

    .line 78
    .line 79
    fill-array-data v0, :array_3

    .line 80
    .line 81
    .line 82
    const-string v2, "loadingRotation"

    .line 83
    .line 84
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, -0x1

    .line 89
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v4, 0x320

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/coui/appcompat/animation/e;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/coui/appcompat/animation/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_3
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private k0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t1:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget v4, Lkt/f;->a:I

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->y(Landroid/graphics/RectF;FF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t1:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    aput-object v0, v3, v1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v3, v0

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->w1:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 76
    .line 77
    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private l0()V
    .locals 4

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->z0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    const-string v1, "loadingAlpha"

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->z0:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private m0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const-string v1, "loadingRotation"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x320

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/coui/appcompat/animation/e;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/coui/appcompat/animation/e;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private n0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/couiswitch/COUISwitch$b;

    .line 2
    .line 3
    const-string v1, "circleTranslation"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch$b;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0:Lg0/c;

    .line 9
    .line 10
    new-instance v0, Lp2/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0:Lg0/c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 18
    .line 19
    new-instance v0, Lp2/g;

    .line 20
    .line 21
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->F(Lp2/g;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 28
    .line 29
    const v2, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lp2/c;->u(F)Lp2/c;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private p0(Ljava/util/concurrent/ExecutorService;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static synthetic r(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->w0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0()Z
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

.method static synthetic s(Lcom/coui/appcompat/couiswitch/COUISwitch;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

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

.method private setBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic t(Lcom/coui/appcompat/couiswitch/COUISwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 2
    .line 3
    return p0
.end method

.method private u0(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    cmpg-float p1, p1, v1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, v0

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    cmpg-float p0, p2, p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method static synthetic v(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic w(Lcom/coui/appcompat/couiswitch/COUISwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic w0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->N1:F

    .line 2
    .line 3
    return-void
.end method

.method static synthetic x(Lcom/coui/appcompat/couiswitch/COUISwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 2
    .line 3
    return p0
.end method

.method private x0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method static synthetic y(Lcom/coui/appcompat/couiswitch/COUISwitch;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setBarColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->p0(Ljava/util/concurrent/ExecutorService;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lcom/coui/appcompat/couiswitch/COUISwitch$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch$d;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    :try_start_1
    new-instance v1, Lcom/coui/appcompat/couiswitch/COUISwitch$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch$e;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    const-string v1, "COUISwitch"

    .line 51
    .line 52
    const-string v2, "Failed to execute haptic feedback due to executor shutdown."

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method static synthetic z(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 2
    .line 3
    return p1
.end method

.method private z0(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p0, Lkt/j;->b:I

    .line 8
    .line 9
    :goto_0
    move v1, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget p0, Lkt/j;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v0 .. v6}, Lc4/b;->f(Landroid/content/Context;IFFIIF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkt/g;->p:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lkt/g;->n:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Lkt/g;->q:I

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget v4, Lkt/g;->o:I

    .line 36
    .line 37
    invoke-static {v3, v4}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x0

    .line 63
    :goto_0
    iget v6, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 64
    .line 65
    const v7, 0x101009e

    .line 66
    .line 67
    .line 68
    const v8, 0x10100a0

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    iget v6, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 88
    .line 89
    .line 90
    :cond_1
    filled-new-array {v8, v7}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v6, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    filled-new-array {v8, v7}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v6, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 106
    .line 107
    const v6, -0x10100a0

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 117
    .line 118
    iget v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 126
    .line 127
    .line 128
    :cond_3
    filled-new-array {v6, v7}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    filled-new-array {v6, v7}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->n1:I

    .line 144
    .line 145
    const v1, -0x101009e

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 155
    .line 156
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->n1:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 164
    .line 165
    .line 166
    :cond_5
    filled-new-array {v1, v8}, [I

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    filled-new-array {v1, v8}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->o1:I

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 190
    .line 191
    iget v2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->o1:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 194
    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 199
    .line 200
    .line 201
    :cond_7
    filled-new-array {v1, v6}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    filled-new-array {v1, v6}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v4, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public C0(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->M()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->q1:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->D(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lp2/c;->j()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0:Lp2/f;

    .line 56
    .line 57
    invoke-virtual {p2}, Lp2/f;->E()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move p2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move p2, v1

    .line 82
    :goto_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move v0, p2

    .line 92
    :goto_3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 101
    .line 102
    :goto_4
    invoke-direct {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setBarColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleScaleX(F)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_5
    iget-boolean p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W:Z

    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->q1:Z

    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->z0(Z)V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W:Z

    .line 120
    .line 121
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public H0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->x0:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->w0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOuterCircleUncheckedColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->f1:I

    .line 2
    .line 3
    return p0
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 3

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->q1:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lkt/j;->b:I

    .line 17
    .line 18
    sget v2, Lkt/j;->a:I

    .line 19
    .line 20
    filled-new-array {v1, v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lc4/b;->i(Landroid/content/Context;[I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->q1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->p0(Ljava/util/concurrent/ExecutorService;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s1:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J1:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K1:I

    .line 48
    .line 49
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->S(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->T(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->P()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->E0()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->D0()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->R(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    :goto_0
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

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u0:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v0:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u0:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->v0:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getSwitchMinWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->c1:I

    .line 9
    .line 10
    mul-int/lit8 v0, p2, 0x2

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    iget v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U0:I

    .line 14
    .line 15
    mul-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p2

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->p1:Z

    .line 22
    .line 23
    if-nez p1, :cond_4

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->p1:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 43
    .line 44
    :goto_0
    iput p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->Q0:I

    .line 54
    .line 55
    :cond_2
    iput p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_2
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W0:F

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->U:Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p4, p1

    .line 7
    int-to-float v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->r0()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->W(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 30
    .line 31
    const-string v4, "COUISwitch"

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string p0, "onTouchEvent: loading, return false"

    .line 36
    .line 37
    invoke-static {v4, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-boolean v5, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A1:Z

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    const-string v0, "onTouchEvent: not clickable/focusable, return super"

    .line 66
    .line 67
    invoke-static {v4, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_4
    iget-boolean v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G1:Z

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_5
    iget-boolean v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    iget-object v4, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    if-eq v4, v3, :cond_9

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    if-eq v4, v3, :cond_8

    .line 105
    .line 106
    if-eq v4, v2, :cond_7

    .line 107
    .line 108
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->W(Landroid/view/MotionEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_8
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->Y(Landroid/view/MotionEvent;FF)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_9
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->Z(Landroid/view/MotionEvent;FF)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_a
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->X(Landroid/view/MotionEvent;FF)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->resume()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->resume()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A0:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->pause()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->V0:Z

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->y0:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->pause()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->w1:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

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

.method public final setBarCheckedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->k1:I

    .line 10
    .line 11
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setBarCheckedDisabledColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->n1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBarUnCheckedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->l1:I

    .line 10
    .line 11
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->m1:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setBarUncheckedDisabledColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->o1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->B0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCheckedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->K0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setCircleScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->S0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCircleScaleX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->R0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCircleTranslation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->P0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegateCall(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->A1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->F0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->X0:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setHovered(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setHovered(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->u1:Lf4/i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const p1, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lf4/i;->d(FZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setInnerCircleAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInnerCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->d1:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->E0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->G0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->F0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadingScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->D0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadingStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnLoadingStateChangedListener(Lcom/coui/appcompat/couiswitch/COUISwitch$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOuterCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->e1:I

    .line 2
    .line 3
    return-void
.end method

.method public setOuterCircleStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->T0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOuterCircleUncheckedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->f1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldPlaySound(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThemedLoadingCheckedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setThemedLoadingUncheckedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->J0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setUncheckedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->L0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setUseMaterialEffect(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->M1:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->M1:I

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->I0()V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->r1:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->I1:Lcom/coui/appcompat/spotlight/a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->E()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public t0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;->B1:Z

    .line 2
    .line 3
    return p0
.end method
