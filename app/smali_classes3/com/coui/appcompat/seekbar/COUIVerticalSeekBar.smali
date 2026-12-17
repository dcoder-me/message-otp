.class public Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;
.super Landroid/widget/AbsSeekBar;
.source "COUIVerticalSeekBar.java"

# interfaces
.implements Lap/a;
.implements Lap/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$g;,
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$f;,
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;
    }
.end annotation


# static fields
.field private static final M1:Landroid/view/animation/Interpolator;

.field private static final N1:Landroid/view/animation/Interpolator;


# instance fields
.field protected A:F

.field protected A0:Landroid/animation/ValueAnimator;

.field private A1:Lcom/oplus/graphics/OplusPathAdapter;

.field protected B:F

.field protected B0:Landroid/graphics/Paint;

.field private B1:Lcom/oplus/graphics/OplusPathAdapter;

.field protected C:F

.field protected C0:Landroid/graphics/Paint;

.field private C1:Lcom/oplus/graphics/OplusPathAdapter;

.field protected D:F

.field protected D0:Landroid/graphics/Paint;

.field private D1:Landroid/graphics/drawable/Drawable;

.field protected E:F

.field private E0:F

.field private E1:F

.field protected F:F

.field private F0:Z

.field private F1:F

.field protected G:F

.field private G0:Z

.field private final G1:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected H:F

.field private H0:Z

.field private H1:F

.field protected I:F

.field private I0:Z

.field private I1:Z

.field protected J:F

.field private J0:Z

.field private J1:Ljava/util/Locale;

.field protected K:F

.field private K0:Z

.field private K1:Ljava/text/NumberFormat;

.field protected L:F

.field private L0:I

.field private L1:F

.field protected M:F

.field private M0:I

.field protected N:Z

.field private N0:Landroid/graphics/Bitmap;

.field protected O:Z

.field private O0:Landroid/view/animation/Interpolator;

.field protected P:Z

.field private P0:Landroid/graphics/Paint$FontMetricsInt;

.field protected Q:Z

.field private Q0:Ljava/lang/String;

.field protected R:Z

.field private R0:Landroid/text/TextPaint;

.field protected S:Z

.field private S0:Landroid/animation/ValueAnimator;

.field protected T:Z

.field private T0:Ly4/f;

.field protected U:I

.field private U0:I

.field protected V:Landroid/content/res/ColorStateList;

.field private V0:Z

.field protected W:Landroid/content/res/ColorStateList;

.field private W0:I

.field private X0:I

.field private Y0:F

.field private Z0:Ly4/g;

.field private final a:Ljava/lang/String;

.field private a1:Landroid/view/VelocityTracker;

.field protected b:I

.field protected b0:Landroid/content/res/ColorStateList;

.field private b1:F

.field protected c:I

.field private c1:F

.field protected d:I

.field private d1:I

.field protected e:I

.field private e1:Ljava/lang/String;

.field protected f:I

.field private f1:I

.field protected g:I

.field private g1:Lcom/coui/appcompat/seekbar/TextDrawable;

.field protected h:I

.field private h1:Z

.field protected i:I

.field private i1:Ljava/util/concurrent/ExecutorService;

.field protected j:I

.field private j1:Lap/k;

.field protected k:F

.field private k1:Lap/h;

.field protected l:F

.field private l1:Lap/j;

.field protected m:F

.field private m1:F

.field protected n:F

.field private n1:F

.field protected o:F

.field private o1:F

.field protected p:F

.field private p1:F

.field protected q:F

.field private q1:I

.field protected r:F

.field private r1:I

.field protected s:F

.field protected s0:Ljava/lang/Object;

.field private s1:F

.field protected t:F

.field protected t0:Landroid/graphics/Path;

.field private t1:F

.field protected u:F

.field protected u0:Landroid/graphics/Rect;

.field private u1:F

.field protected v:F

.field protected v0:Landroid/graphics/Rect;

.field private v1:Landroid/graphics/Path;

.field protected w:F

.field protected w0:Landroid/graphics/Rect;

.field private final w1:Landroid/graphics/RectF;

.field protected x:F

.field protected x0:Landroid/graphics/Rect;

.field private final x1:Landroid/graphics/Path;

.field protected y:F

.field protected y0:Landroid/animation/ValueAnimator;

.field private final y1:Landroid/graphics/Path;

.field protected z:F

.field protected z0:Landroid/animation/ValueAnimator;

.field private z1:Lcom/oplus/graphics/OplusPathAdapter;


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
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M1:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/animation/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coui/appcompat/animation/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N1:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lju/a;->d:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lju/e;->f:I

    goto :goto_0

    :cond_0
    sget v0, Lju/e;->e:I

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lju/d;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a:Ljava/lang/String;

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e:I

    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f:I

    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u:F

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N:Z

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O:Z

    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P:Z

    .line 17
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q:Z

    .line 18
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R:Z

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T:Z

    .line 21
    invoke-static {}, Ln3/a;->b()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V:Landroid/content/res/ColorStateList;

    .line 23
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W:Landroid/content/res/ColorStateList;

    .line 24
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0:Landroid/content/res/ColorStateList;

    .line 25
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0:Ljava/lang/Object;

    .line 26
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 27
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 28
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0:Landroid/graphics/Rect;

    .line 29
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w0:Landroid/graphics/Rect;

    .line 30
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G0:Z

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H0:Z

    .line 33
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0:Z

    .line 34
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O0:Landroid/view/animation/Interpolator;

    .line 35
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U0:I

    .line 36
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 37
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W0:I

    const-wide v3, 0x407f400000000000L    # 500.0

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 38
    invoke-static {v3, v4, v5, v6}, Ly4/g;->b(DD)Ly4/g;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Z0:Ly4/g;

    .line 39
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b1:F

    .line 40
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c1:F

    .line 41
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 42
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    const v3, 0x40333333    # 2.8f

    .line 43
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n1:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o1:F

    const/high16 v3, 0x41700000    # 15.0f

    .line 45
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p1:F

    const/16 v3, 0x1e

    .line 46
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 47
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    const/high16 v3, 0x41e40000    # 28.5f

    .line 48
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s1:F

    .line 49
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t1:F

    const v3, 0x40966666    # 4.7f

    .line 50
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 51
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 52
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 53
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x1:Landroid/graphics/Path;

    .line 54
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y1:Landroid/graphics/Path;

    .line 55
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 56
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I1:Z

    if-eqz p2, :cond_0

    .line 57
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d1:I

    .line 58
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d1:I

    if-nez v3, :cond_1

    .line 59
    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d1:I

    .line 60
    :cond_1
    invoke-static {p0, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 61
    sget-object v3, Lju/f;->J:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 62
    sget p3, Lju/f;->S:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q:Z

    .line 63
    sget p3, Lju/f;->K:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P:Z

    .line 64
    sget p3, Lju/f;->V:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 65
    sget p3, Lju/f;->e0:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N:Z

    .line 66
    sget p3, Lju/f;->g0:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O:Z

    .line 67
    sget p3, Lju/f;->Y:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H0:Z

    .line 68
    sget p3, Lju/f;->f0:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J0:Z

    .line 69
    sget p3, Lju/f;->R:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 70
    sget p3, Lju/f;->N:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V:Landroid/content/res/ColorStateList;

    .line 71
    sget p3, Lju/f;->W:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W:Landroid/content/res/ColorStateList;

    .line 72
    sget p3, Lju/f;->k0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0:Landroid/content/res/ColorStateList;

    .line 73
    sget p3, Lju/f;->i0:I

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lju/b;->o:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    .line 75
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M0:I

    .line 76
    sget p3, Lju/f;->O:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lju/c;->c:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 78
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 79
    sget p3, Lju/f;->a0:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lju/c;->w:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 81
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 82
    sget p3, Lju/f;->P:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 83
    sget p3, Lju/f;->c0:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lju/c;->B:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E1:F

    .line 85
    sget p4, Lju/f;->Z:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    cmpl-float p3, p3, v1

    if-nez p3, :cond_2

    .line 86
    iget p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E1:F

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 87
    :cond_2
    sget p3, Lju/f;->Q:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 88
    sget p3, Lju/f;->d0:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 89
    sget p3, Lju/f;->U:I

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lju/c;->E:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 91
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->X0:I

    .line 92
    sget p3, Lju/f;->T:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f1:I

    .line 93
    sget p3, Lju/f;->L:I

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 94
    sget p3, Lju/f;->X:I

    const/high16 p4, 0x40800000    # 4.0f

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 95
    sget p3, Lju/f;->M:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m:F

    .line 96
    sget p3, Lju/f;->b0:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C:F

    .line 97
    sget p3, Lju/f;->h0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q0:Ljava/lang/String;

    .line 98
    sget p3, Lju/f;->j0:I

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lju/c;->D:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 100
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K:F

    .line 101
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    new-instance p2, Lcom/coui/appcompat/seekbar/TextDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/coui/appcompat/seekbar/TextDrawable;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g1:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 103
    invoke-static {p1}, Lr4/a;->h(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R:Z

    .line 104
    invoke-static {}, Ln3/a;->g()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T:Z

    .line 105
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0()V

    .line 106
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0()V

    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    return-void
.end method

.method private A(Landroid/graphics/Canvas;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v1, p2

    .line 24
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v2, p2

    .line 27
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    int-to-float v3, p2

    .line 30
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v4, p1

    .line 33
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 34
    .line 35
    iget-object v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 38
    .line 39
    move v5, v6

    .line 40
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(FFFFFFLandroid/graphics/Paint;F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    if-ne p2, v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/oplus/graphics/OplusPathAdapter;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 54
    .line 55
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 56
    .line 57
    invoke-direct {p2, v0, v1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 72
    .line 73
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move v3, v4

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v2, v0

    .line 93
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    int-to-float v3, v0

    .line 96
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    int-to-float v4, v0

    .line 99
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    int-to-float v5, p2

    .line 102
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 103
    .line 104
    iget-object v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    move v6, v7

    .line 108
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float v2, v0

    .line 117
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v3, v0

    .line 120
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    int-to-float v4, v0

    .line 123
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    int-to-float v5, p2

    .line 126
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 127
    .line 128
    iget-object v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    move v6, v7

    .line 132
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private A0(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getFastMoveSpring()Ly4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/f;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ly4/f;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmpl-double v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/high16 v2, -0x3d420000    # -95.0f

    .line 23
    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const v3, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    const v4, 0x3f733333    # 0.95f

    .line 30
    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 35
    .line 36
    int-to-float p1, p0

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v4, v1

    .line 39
    cmpg-float p1, p1, v4

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    mul-float/2addr v1, v3

    .line 45
    cmpl-float p0, p0, v1

    .line 46
    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/high16 v2, 0x42be0000    # 95.0f

    .line 56
    .line 57
    cmpl-float p1, p1, v2

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 62
    .line 63
    int-to-float p1, p0

    .line 64
    int-to-float v1, v1

    .line 65
    mul-float/2addr v4, v1

    .line 66
    cmpg-float p1, p1, v4

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    int-to-float p0, p0

    .line 71
    mul-float/2addr v1, v3

    .line 72
    cmpl-float p0, p0, v1

    .line 73
    .line 74
    if-ltz p0, :cond_2

    .line 75
    .line 76
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 77
    .line 78
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Ly4/f;->n(D)Ly4/f;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private C(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T:Z

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v9, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    move v9, v0

    .line 21
    :goto_0
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    if-eqz v9, :cond_4

    .line 34
    .line 35
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v10, Lcom/oplus/graphics/OplusPath;

    .line 40
    .line 41
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v10, v0}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float v11, v1

    .line 51
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    int-to-float v12, v1

    .line 54
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float v13, v1

    .line 57
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    int-to-float v14, v0

    .line 60
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 61
    .line 62
    iget v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 63
    .line 64
    sget-object v18, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    move v15, v0

    .line 67
    move/from16 v16, v0

    .line 68
    .line 69
    move/from16 v17, v1

    .line 70
    .line 71
    invoke-virtual/range {v10 .. v18}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v0, v8, :cond_3

    .line 76
    .line 77
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 82
    .line 83
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 84
    .line 85
    iget v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 91
    .line 92
    :cond_2
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 93
    .line 94
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v4, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 97
    .line 98
    iget v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 99
    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move v3, v4

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v10, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 108
    .line 109
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    int-to-float v11, v1

    .line 114
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v12, v1

    .line 117
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    int-to-float v13, v1

    .line 120
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    int-to-float v14, v0

    .line 123
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 124
    .line 125
    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 126
    .line 127
    move v15, v0

    .line 128
    move/from16 v16, v0

    .line 129
    .line 130
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 135
    .line 136
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    iget v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 151
    .line 152
    sget-object v25, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 153
    .line 154
    move-object/from16 v18, v0

    .line 155
    .line 156
    move/from16 v19, v2

    .line 157
    .line 158
    move/from16 v20, v3

    .line 159
    .line 160
    move/from16 v21, v4

    .line 161
    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    move/from16 v23, v5

    .line 165
    .line 166
    move/from16 v24, v5

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O:Z

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0:Landroid/graphics/Rect;

    .line 184
    .line 185
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    int-to-float v1, v1

    .line 188
    iget v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 189
    .line 190
    const/high16 v3, 0x40000000    # 2.0f

    .line 191
    .line 192
    div-float v4, v2, v3

    .line 193
    .line 194
    sub-float/2addr v1, v4

    .line 195
    float-to-int v1, v1

    .line 196
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    div-float/2addr v2, v3

    .line 202
    add-float/2addr v1, v2

    .line 203
    float-to-int v1, v1

    .line 204
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 205
    .line 206
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 209
    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    new-instance v1, Lcom/oplus/graphics/OplusCanvas;

    .line 218
    .line 219
    invoke-direct {v1, v7}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 223
    .line 224
    iget v4, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 225
    .line 226
    iget-object v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget v6, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 229
    .line 230
    move v3, v4

    .line 231
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    if-ne v0, v8, :cond_7

    .line 236
    .line 237
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 242
    .line 243
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y1:Landroid/graphics/Path;

    .line 244
    .line 245
    iget v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 246
    .line 247
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 251
    .line 252
    :cond_6
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y1:Landroid/graphics/Path;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 258
    .line 259
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 260
    .line 261
    iget v4, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 262
    .line 263
    iget v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 264
    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    move v3, v4

    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y1:Landroid/graphics/Path;

    .line 272
    .line 273
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 280
    .line 281
    iget v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 282
    .line 283
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v7, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 290
    .line 291
    iget v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 292
    .line 293
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v7, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0:Landroid/graphics/Rect;

    .line 300
    .line 301
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private C0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private D(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P0:Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v0, v2

    .line 35
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 36
    .line 37
    add-float/2addr v0, v2

    .line 38
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 39
    .line 40
    sub-float/2addr v0, v2

    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private E(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    sub-float v3, v0, v3

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    add-float/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarCenterX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    int-to-float v0, v1

    .line 28
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v4, v0, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 43
    .line 44
    div-float v6, v5, v2

    .line 45
    .line 46
    sub-float v6, v1, v6

    .line 47
    .line 48
    div-float/2addr v5, v2

    .line 49
    add-float/2addr v1, v5

    .line 50
    invoke-virtual {v4, v6, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H:F

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    cmpl-float v0, v0, v1

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Lcom/oplus/graphics/OplusCanvas;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 83
    .line 84
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H:F

    .line 87
    .line 88
    move v3, v4

    .line 89
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v1, 0x1

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x1:Landroid/graphics/Path;

    .line 103
    .line 104
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x1:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 121
    .line 122
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H:F

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move v4, v5

    .line 126
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x1:Landroid/graphics/Path;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 140
    .line 141
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 148
    .line 149
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 150
    .line 151
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method private F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3, v3, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lju/c;->C:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 25
    .line 26
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m:F

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 31
    .line 32
    div-float v1, v0, v1

    .line 33
    .line 34
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M:F

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 37
    .line 38
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 39
    .line 40
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 41
    .line 42
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 43
    .line 44
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C:F

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 50
    .line 51
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H:F

    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 54
    .line 55
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 58
    .line 59
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q:F

    .line 60
    .line 61
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 62
    .line 63
    mul-float/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 65
    .line 66
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 67
    .line 68
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "COUIVerticalSeekBar ensureSize : mIsProgressFull:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H0:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ",mBackgroundRadius:"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ",mBackgroundWidth:"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ",mBackgroundEnlargeScale"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ",mProgressRadius:"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ",mProgressWidth:"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ",mProgressEnlargeScale"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ",mPaddingVertical"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "COUIVerticalSeekBar"

    .line 160
    .line 161
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private G0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    cmpl-float v4, v2, v3

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    int-to-float v4, v1

    .line 33
    div-float/2addr v3, v4

    .line 34
    div-float/2addr v0, v2

    .line 35
    add-float/2addr v3, v0

    .line 36
    :cond_0
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setTouchScale(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 58
    .line 59
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_1

    .line 70
    .line 71
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 72
    .line 73
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 74
    .line 75
    if-eq v2, p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n0()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const/16 v0, 0x64

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0(F)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    cmpg-float v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 34
    .line 35
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 36
    .line 37
    sub-int/2addr v1, v3

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    int-to-float v2, v1

    .line 41
    div-float v2, v0, v2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getDeformationFlingScale()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v4, v1

    .line 48
    mul-float/2addr v4, v3

    .line 49
    mul-float/2addr v4, v2

    .line 50
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lap/i;->c(F)Lap/i;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Lap/h;->k0()V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "flingBehaviorAfterDeformationDrag ** range = "

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " height = "

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " pixPerProgress = "

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " scale = "

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " startValue = "

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "COUIVerticalSeekBar"

    .line 110
    .line 111
    invoke-static {v0, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private H0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float p1, v0, p1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr p1, v1

    .line 14
    sub-float/2addr v0, p1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-le p1, v1, :cond_1

    .line 46
    .line 47
    :cond_0
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge p1, v1, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-lez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v1, v4

    .line 68
    sub-int/2addr v1, p1

    .line 69
    int-to-float v1, v1

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v1, v0

    .line 72
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-int/2addr v0, v1

    .line 91
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    mul-float/2addr v1, v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    add-float/2addr v1, v0

    .line 101
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 110
    .line 111
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 120
    .line 121
    if-eq v1, v0, :cond_3

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 125
    .line 126
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 127
    .line 128
    if-eq v2, p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n0()V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method private I(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 17
    .line 18
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    div-float v3, v0, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-boolean v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 29
    .line 30
    const-string v5, " mMin = "

    .line 31
    .line 32
    const-string v6, " mMax = "

    .line 33
    .line 34
    const-string v7, " velocity = "

    .line 35
    .line 36
    const-string v8, " startValue = "

    .line 37
    .line 38
    const-string v9, " pixPerProgress = "

    .line 39
    .line 40
    const-string v10, " height = "

    .line 41
    .line 42
    const-string v11, "flingBehaviorAfterEndDrag ** range = "

    .line 43
    .line 44
    const-string v12, "COUIVerticalSeekBar"

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getDeformationFlingScale()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v4, v1

    .line 53
    mul-float/2addr v4, v2

    .line 54
    mul-float/2addr v4, v3

    .line 55
    iget-object v13, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 56
    .line 57
    invoke-virtual {v13, v4}, Lap/i;->c(F)Lap/i;

    .line 58
    .line 59
    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " scale = "

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 107
    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 115
    .line 116
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v12, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 128
    .line 129
    sub-int/2addr v4, v2

    .line 130
    int-to-float v2, v4

    .line 131
    mul-float/2addr v2, v3

    .line 132
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lap/i;->c(F)Lap/i;

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v12, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 196
    .line 197
    neg-float p1, p1

    .line 198
    invoke-virtual {p0, p1}, Lap/h;->l0(F)V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateBehavior * normalSeekBarHeight = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ",mPaddingVertical = "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ",mIsPhysicsEnable = "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ",mPhysicalAnimator = "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ",mFlingBehavior = "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ",Thread_name = "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ",hashCode = "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ",time = "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "COUIVerticalSeekBar"

    .line 103
    .line 104
    invoke-static {v2, v1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 115
    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H1:F

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    invoke-virtual {v1, p0, v0}, Lap/h;->h0(FF)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method private J(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J1:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J1:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K1:Ljava/text/NumberFormat;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K1:Ljava/text/NumberFormat;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method

.method private J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F1:F

    .line 17
    .line 18
    return-void
.end method

.method private L(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "progressRadius"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 16
    .line 17
    const-string v0, "backgroundRadius"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 32
    .line 33
    const-string v0, "progressWidth"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 48
    .line 49
    const-string v0, "backgroundWidth"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q:F

    .line 64
    .line 65
    const-string v0, "animatePadding"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 78
    .line 79
    return-void
.end method

.method private L0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    int-to-float v1, v2

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 17
    .line 18
    return-void
.end method

.method private M(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/coui/appcompat/seekbar/c;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/c;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private N(I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    int-to-float p1, p1

    .line 12
    sub-float/2addr v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sub-float/2addr p1, p0

    .line 20
    div-float/2addr p1, v0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private O(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 4
    .line 5
    sub-int v1, v0, p0

    .line 6
    .line 7
    sub-int/2addr p0, v1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private P(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private Q(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private R(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/coui/appcompat/seekbar/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/d;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private V()V
    .locals 0

    .line 1
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xb7

    .line 6
    .line 7
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N1:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setEnlargeAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T0:Ly4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ly4/k;->g()Ly4/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ly4/b;->c()Ly4/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T0:Ly4/f;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Z0:Ly4/g;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ly4/f;->o(Ly4/g;)Ly4/f;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T0:Ly4/f;

    .line 22
    .line 23
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$b;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ly4/f;->a(Ly4/i;)Ly4/f;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private Z(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lap/k;->e(Landroid/content/Context;)Lap/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 6
    .line 7
    new-instance p1, Lap/j;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lap/j;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H1:F

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "COUIVerticalSeekBar initPhysicsAnimator : setActiveFrame:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ",mPaddingVertical = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",Thread_name = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",hashCode = "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ",time = "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "COUIVerticalSeekBar"

    .line 89
    .line 90
    invoke-static {v2, v1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lap/h;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-direct {v1, v2, v0, p1}, Lap/h;-><init>(IFF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l1:Lap/j;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    new-array v0, v0, [Lap/i;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object p1, v0, v2

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lap/c;->J([Lap/i;)Lap/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lap/h;

    .line 115
    .line 116
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n1:F

    .line 117
    .line 118
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o1:F

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lap/f;->A(FF)Lap/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Lap/c;->b(Ljava/lang/Object;)Lap/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lap/h;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 132
    .line 133
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p1:F

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lap/h;->j0(F)Lap/h;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lap/k;->c(Lap/c;)Lap/c;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Lap/k;->a(Lap/c;Lap/a;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Lap/k;->b(Lap/c;Lap/b;)V

    .line 157
    .line 158
    .line 159
    const/high16 p1, 0x42c80000    # 100.0f

    .line 160
    .line 161
    invoke-static {p1}, Lxo/a;->c(F)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L1:F

    .line 166
    .line 167
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lju/b;->c:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lju/b;->l:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j:I

    .line 66
    .line 67
    new-instance v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$a;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Landroidx/core/view/g0;->j0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x()Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x()Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x()Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v0, Landroid/text/TextPaint;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Lju/c;->y:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q0()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 119
    .line 120
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P0:Landroid/graphics/Paint$FontMetricsInt;

    .line 132
    .line 133
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v2, v1

    .line 14
    add-float/2addr v0, v2

    .line 15
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 16
    .line 17
    sub-float/2addr v2, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v3, v0, v1

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    int-to-float v3, v3

    .line 33
    sub-float/2addr v3, v2

    .line 34
    sub-float/2addr v3, p1

    .line 35
    div-float/2addr v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v1

    .line 38
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p1, v0

    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr v0, p1

    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    add-float/2addr v0, p1

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 86
    .line 87
    if-eq v0, p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n0()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lap/k;->q()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method static synthetic e(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method static synthetic f(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic f0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F1:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F1:F

    .line 19
    .line 20
    div-float v0, p1, v0

    .line 21
    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F1:F

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    sub-float/2addr p1, v0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-float v1, p1, v0

    .line 46
    .line 47
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method static synthetic g(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U0:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic g0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "HOLDER_SCALE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setTouchScale(F)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    int-to-float p1, p1

    .line 22
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private getButtonDeformationAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coui/appcompat/seekbar/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/a;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private getDeformationFlingScale()F
    .locals 3

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, p0, v0

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sub-float/2addr p0, v0

    .line 12
    div-float/2addr p0, v2

    .line 13
    add-float/2addr p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p0, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    div-float/2addr p0, v2

    .line 21
    :cond_1
    :goto_0
    return p0
.end method

.method private getFastMoveSpring()Ly4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T0:Ly4/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->X()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T0:Ly4/f;

    .line 9
    .line 10
    return-object p0
.end method

.method private getHeightBottomDeformedValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getHeightTopDeformedValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getNormalSeekBarHeight()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method private getNormalSeekBarHeightFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0
.end method

.method static synthetic h(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Y0:F

    .line 2
    .line 3
    return p0
.end method

.method private synthetic h0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Y0:F

    .line 2
    .line 3
    return p1
.end method

.method private synthetic i0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$g;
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

.method private j0(Lap/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lap/c;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v3, v1, v2

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    div-float v2, v0, v1

    .line 24
    .line 25
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "logOnAnimationEnd ** flingValue = "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " height = "

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " scale = "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " mScale = "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " mClipProgressRect = "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " mBackgroundRect = "

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " mProgressRect = "

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " mLastProgress = "

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f:I

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " Behavior = "

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "COUIVerticalSeekBar"

    .line 129
    .line 130
    invoke-static {v0, p1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o0()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private k(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w1:Landroid/graphics/RectF;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private l(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V
    .locals 7

    .line 1
    invoke-static {}, Lq4/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p3

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private o()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b1:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIVerticalSeekBar"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "No parameter history available."

    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Parameter Log History:\n"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G1:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "-> "

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private p(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 17
    .line 18
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s1:F

    .line 22
    .line 23
    add-float/2addr p1, v2

    .line 24
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 29
    .line 30
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-double v0, p1

    .line 52
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 60
    .line 61
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t1:F

    .line 65
    .line 66
    add-float/2addr p1, v2

    .line 67
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 72
    .line 73
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    div-float/2addr v0, v3

    .line 13
    float-to-double v0, v0

    .line 14
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s1:F

    .line 27
    .line 28
    add-float/2addr v2, v3

    .line 29
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 34
    .line 35
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    cmpg-float v1, v0, v1

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-float/2addr v0, v3

    .line 57
    float-to-double v0, v0

    .line 58
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 66
    .line 67
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t1:F

    .line 71
    .line 72
    add-float/2addr v2, v3

    .line 73
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 78
    .line 79
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 80
    .line 81
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v(DF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 13
    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M0:I

    .line 17
    .line 18
    const/high16 v2, 0x41c80000    # 25.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private r(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L1:F

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v1}, Lxo/a;->c(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x3a83126f    # 0.001f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Z(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private setBackgroundRect(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    int-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 23
    .line 24
    sub-float/2addr v1, v2

    .line 25
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q:F

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v5, v3, v4

    .line 36
    .line 37
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 38
    .line 39
    sub-float/2addr v5, v6

    .line 40
    sub-float v5, p1, v5

    .line 41
    .line 42
    float-to-int v5, v5

    .line 43
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 44
    .line 45
    sub-float/2addr v0, v7

    .line 46
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 47
    .line 48
    add-float/2addr v0, v7

    .line 49
    float-to-int v0, v0

    .line 50
    div-float/2addr v3, v4

    .line 51
    sub-float/2addr v3, v6

    .line 52
    add-float/2addr p1, v3

    .line 53
    float-to-int p1, p1

    .line 54
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 55
    .line 56
    sub-float/2addr v1, v3

    .line 57
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 58
    .line 59
    add-float/2addr v1, p0

    .line 60
    float-to-int p0, v1

    .line 61
    invoke-virtual {v2, v5, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private setDeformationScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    sub-float/2addr p1, v0

    .line 10
    mul-float/2addr p1, v2

    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    mul-float/2addr p1, v2

    .line 19
    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 32
    .line 33
    return-void
.end method

.method private setDrawableBounds(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s1:F

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 20
    .line 21
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t1:F

    .line 22
    .line 23
    float-to-double v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-int v3, v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    neg-int v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v2

    .line 40
    invoke-virtual {p1, v1, v0, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private setEnlargeAnimatorValues(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput v0, v3, v4

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aput v1, v3, v0

    .line 16
    .line 17
    const-string v1, "progressRadius"

    .line 18
    .line 19
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 24
    .line 25
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 26
    .line 27
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m:F

    .line 28
    .line 29
    mul-float/2addr v5, v6

    .line 30
    new-array v6, v2, [F

    .line 31
    .line 32
    aput v3, v6, v4

    .line 33
    .line 34
    aput v5, v6, v0

    .line 35
    .line 36
    const-string v3, "backgroundRadius"

    .line 37
    .line 38
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 43
    .line 44
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 45
    .line 46
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 47
    .line 48
    mul-float/2addr v6, v7

    .line 49
    new-array v7, v2, [F

    .line 50
    .line 51
    aput v5, v7, v4

    .line 52
    .line 53
    aput v6, v7, v0

    .line 54
    .line 55
    const-string v5, "progressWidth"

    .line 56
    .line 57
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q:F

    .line 62
    .line 63
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 64
    .line 65
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    new-array v8, v2, [F

    .line 69
    .line 70
    aput v6, v8, v4

    .line 71
    .line 72
    aput v7, v8, v0

    .line 73
    .line 74
    const-string v6, "backgroundWidth"

    .line 75
    .line 76
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 81
    .line 82
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 83
    .line 84
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M:F

    .line 85
    .line 86
    mul-float/2addr v8, p0

    .line 87
    new-array p0, v2, [F

    .line 88
    .line 89
    aput v7, p0, v4

    .line 90
    .line 91
    aput v8, p0, v0

    .line 92
    .line 93
    const-string v0, "animatePadding"

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {v1, v3, v5, v6, p0}, [Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private setFlingScale(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDeformationScale(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private setReleaseAnimatorValues(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v0, v3, v4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput v1, v3, v0

    .line 13
    .line 14
    const-string v1, "progressRadius"

    .line 15
    .line 16
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 21
    .line 22
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 23
    .line 24
    new-array v6, v2, [F

    .line 25
    .line 26
    aput v3, v6, v4

    .line 27
    .line 28
    aput v5, v6, v0

    .line 29
    .line 30
    const-string v3, "backgroundRadius"

    .line 31
    .line 32
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 37
    .line 38
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 39
    .line 40
    new-array v7, v2, [F

    .line 41
    .line 42
    aput v5, v7, v4

    .line 43
    .line 44
    aput v6, v7, v0

    .line 45
    .line 46
    const-string v5, "progressWidth"

    .line 47
    .line 48
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q:F

    .line 53
    .line 54
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 55
    .line 56
    new-array v8, v2, [F

    .line 57
    .line 58
    aput v6, v8, v4

    .line 59
    .line 60
    aput v7, v8, v0

    .line 61
    .line 62
    const-string v6, "backgroundWidth"

    .line 63
    .line 64
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 69
    .line 70
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 71
    .line 72
    new-array v2, v2, [F

    .line 73
    .line 74
    aput v7, v2, v4

    .line 75
    .line 76
    aput p0, v2, v0

    .line 77
    .line 78
    const-string p0, "animatePadding"

    .line 79
    .line 80
    invoke-static {p0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    filled-new-array {v1, v3, v5, v6, p0}, [Landroid/animation/PropertyValuesHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private setTouchScale(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private v(DF)F
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide/high16 v2, -0x3fd9000000000000L    # -11.5

    .line 3
    .line 4
    mul-double/2addr p1, v2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double/2addr p2, p0

    .line 12
    mul-double/2addr v0, p2

    .line 13
    double-to-int p0, v0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0
.end method

.method private w(Z)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O0:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M1:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Lcom/coui/appcompat/seekbar/b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/b;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private x()Landroid/graphics/Paint;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private x0(IFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0:Landroid/graphics/Rect;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v3, v1, v2

    .line 9
    .line 10
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 11
    .line 12
    sub-float/2addr v3, v4

    .line 13
    sub-float v3, p1, v3

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 17
    .line 18
    sub-float/2addr p2, v5

    .line 19
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 20
    .line 21
    add-float/2addr p2, v5

    .line 22
    float-to-int p2, p2

    .line 23
    div-float/2addr v1, v2

    .line 24
    sub-float/2addr v1, v4

    .line 25
    add-float/2addr p1, v1

    .line 26
    float-to-int p1, p1

    .line 27
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 28
    .line 29
    sub-float/2addr p3, p0

    .line 30
    add-float/2addr p3, v5

    .line 31
    float-to-int p0, p3

    .line 32
    invoke-virtual {v0, v3, p2, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N0:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private z(Landroid/graphics/Canvas;Z)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v8, Lcom/oplus/graphics/OplusPath;

    .line 17
    .line 18
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v8, v0}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    int-to-float v9, v1

    .line 28
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    int-to-float v10, v1

    .line 31
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    int-to-float v11, v1

    .line 34
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float v12, v0

    .line 37
    iget v14, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 38
    .line 39
    iget v15, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 40
    .line 41
    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 42
    .line 43
    move v13, v14

    .line 44
    invoke-virtual/range {v8 .. v16}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 56
    .line 57
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 58
    .line 59
    iget v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U:I

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 65
    .line 66
    :cond_1
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z1:Lcom/oplus/graphics/OplusPathAdapter;

    .line 67
    .line 68
    iget-object v2, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v4, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 71
    .line 72
    iget v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move v3, v4

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v8, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 82
    .line 83
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    int-to-float v9, v1

    .line 88
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    int-to-float v10, v1

    .line 91
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    int-to-float v11, v1

    .line 94
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    int-to-float v12, v0

    .line 97
    iget v14, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 98
    .line 99
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    move v13, v14

    .line 102
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 107
    .line 108
    iget-object v1, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    iget v5, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p:F

    .line 123
    .line 124
    sget-object v23, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    move/from16 v18, v3

    .line 131
    .line 132
    move/from16 v19, v4

    .line 133
    .line 134
    move/from16 v20, v1

    .line 135
    .line 136
    move/from16 v21, v5

    .line 137
    .line 138
    move/from16 v22, v5

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 144
    .line 145
    .line 146
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v1:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method protected B(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z(Landroid/graphics/Canvas;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A(Landroid/graphics/Canvas;Z)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void
.end method

.method protected B0(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w(Z)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u:F

    .line 20
    .line 21
    const/high16 v1, -0x40800000    # -1.0f

    .line 22
    .line 23
    cmpl-float v1, p2, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    float-to-long v2, p2

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    sub-int v1, p1, v0

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr v1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    const p2, 0x43f18000    # 483.0f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, p2

    .line 56
    float-to-long v1, v1

    .line 57
    const-wide/16 v3, 0x96

    .line 58
    .line 59
    cmp-long p2, v1, v3

    .line 60
    .line 61
    if-gez p2, :cond_3

    .line 62
    .line 63
    move-wide v1, v3

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    :goto_2
    int-to-float p2, v0

    .line 70
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F1:F

    .line 71
    .line 72
    mul-float/2addr p2, v0

    .line 73
    int-to-float p1, p1

    .line 74
    mul-float/2addr p1, v0

    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput p2, v0, v1

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    aput p1, v0, p2

    .line 83
    .line 84
    const-string p1, "progressLength"

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lap/h;->n0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected E0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected F0(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    cmpg-float p0, p0, v0

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    cmpl-float p0, p1, p0

    .line 29
    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p0, p2

    .line 41
    int-to-float p0, p0

    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    return p0
.end method

.method protected K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected S(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 12
    .line 13
    return-void
.end method

.method protected T(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W0:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H0(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G0(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J:F

    .line 38
    .line 39
    sub-float v1, v0, v1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-lez v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e0()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0()V

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c0(Landroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method protected U(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getFastMoveSpring()Ly4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ly4/f;->n(D)Ly4/f;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "handleMotionEventUp mFlingVelocity = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "COUIVerticalSeekBar"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x42c80000    # 100.0f

    .line 54
    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-ltz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r0()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F0(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e0()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m(F)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarCenterX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O:Z

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 16
    .line 17
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 18
    .line 19
    sub-float/2addr v2, v4

    .line 20
    mul-float/2addr v4, v3

    .line 21
    add-float/2addr v1, v4

    .line 22
    move v4, v2

    .line 23
    move v5, v4

    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 27
    .line 28
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I:F

    .line 29
    .line 30
    div-float v5, v4, v3

    .line 31
    .line 32
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G:F

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    add-float/2addr v5, v2

    .line 36
    mul-float/2addr v6, v3

    .line 37
    sub-float/2addr v4, v6

    .line 38
    sub-float v4, v1, v4

    .line 39
    .line 40
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 41
    .line 42
    sub-float/2addr v2, v6

    .line 43
    mul-float/2addr v6, v3

    .line 44
    add-float/2addr v1, v6

    .line 45
    move v11, v2

    .line 46
    move v2, v1

    .line 47
    move v1, v4

    .line 48
    move v4, v11

    .line 49
    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 50
    .line 51
    int-to-float v7, v0

    .line 52
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t:F

    .line 53
    .line 54
    div-float v9, v8, v3

    .line 55
    .line 56
    sub-float v9, v7, v9

    .line 57
    .line 58
    iget v10, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 59
    .line 60
    add-float/2addr v9, v10

    .line 61
    float-to-int v9, v9

    .line 62
    iput v9, v6, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    div-float/2addr v8, v3

    .line 65
    add-float/2addr v7, v8

    .line 66
    sub-float/2addr v7, v10

    .line 67
    float-to-int v3, v7

    .line 68
    iput v3, v6, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v5

    .line 76
    add-float/2addr v3, v1

    .line 77
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 78
    .line 79
    invoke-direct {p0, v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q(F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    mul-float/2addr v5, v1

    .line 84
    sub-float v1, v3, v5

    .line 85
    .line 86
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c1:F

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    add-float/2addr v5, v4

    .line 94
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 95
    .line 96
    add-float/2addr v5, v4

    .line 97
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 98
    .line 99
    sub-float/2addr v5, v6

    .line 100
    iget-object v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0:Landroid/graphics/Rect;

    .line 101
    .line 102
    float-to-int v8, v5

    .line 103
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    add-float/2addr v5, v2

    .line 106
    add-float/2addr v5, v6

    .line 107
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 108
    .line 109
    sub-float/2addr v5, v2

    .line 110
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 111
    .line 112
    add-float/2addr v5, v2

    .line 113
    sub-float/2addr v5, v4

    .line 114
    float-to-int v2, v5

    .line 115
    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setBackgroundRect(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0, v1, v3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x0(IFF)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public getBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasEnlarge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLabelHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g1:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/TextDrawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getMoveDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b1:F

    .line 2
    .line 3
    return p0
.end method

.method public getMoveType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W0:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C0:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getSeekBarCenterX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    shr-int/lit8 p0, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method protected getSeekBarHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method protected getSeekBarHeightFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public getThumbPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->invalidate(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method k0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected l0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected m(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    add-float/2addr v0, v2

    .line 11
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r:F

    .line 12
    .line 13
    sub-float/2addr v2, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v3, v0, v1

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    int-to-float v1, v1

    .line 29
    sub-float/2addr v1, v2

    .line 30
    sub-float/2addr v1, p1

    .line 31
    div-float/2addr v1, v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr p1, v0

    .line 41
    int-to-float p1, p1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    add-float/2addr v1, p1

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected m0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr4/a;->e(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$e;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$e;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/oplus/os/LinearmotorVibrator;

    .line 71
    .line 72
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 73
    .line 74
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 75
    .line 76
    sub-int v5, v0, v1

    .line 77
    .line 78
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 79
    .line 80
    sub-int v6, p0, v1

    .line 81
    .line 82
    const/16 v7, 0x320

    .line 83
    .line 84
    const/16 v8, 0x4b0

    .line 85
    .line 86
    const/16 v4, 0x9a

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lr4/a;->j(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return v2
.end method

.method protected n0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i1:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$d;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_0
    const/16 v0, 0x132

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public onAnimationEnd(Lap/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j0(Lap/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationUpdate(Lap/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lap/c;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    div-float v1, p1, v0

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setFlingScale(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 32
    .line 33
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    int-to-float v1, v1

    .line 37
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    cmpl-float v0, v0, v1

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v0, v1

    .line 73
    int-to-float v0, v0

    .line 74
    sub-float/2addr v0, p1

    .line 75
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L:F

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lr4/a;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lr4/a;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->X0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eq v2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    move p1, v1

    .line 33
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f1:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    if-le p2, v0, :cond_2

    .line 38
    .line 39
    move p2, v0

    .line 40
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;->mSaveProgress:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 11
    .line 12
    iput p0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;->mSaveProgress:I

    .line 13
    .line 14
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDrawableBounds(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->T(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x3e8

    .line 63
    .line 64
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "onTouchEvent ACTION_UP mFlingVelocity = "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->m1:F

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "COUIVerticalSeekBar"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p0()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e0()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A0:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d0()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Y()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->a1:Landroid/view/VelocityTracker;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S:Z

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V0:Z

    .line 145
    .line 146
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->H1:F

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    cmpl-float v0, v0, v1

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I1:Z

    .line 157
    .line 158
    :cond_9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->S(Landroid/view/MotionEvent;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return v3
.end method

.method protected r0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0xb7

    .line 16
    .line 17
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N1:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r(Landroid/animation/ValueAnimator;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setReleaseAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setBackgroundEnlargeScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundRoundCornerWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->o:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCustomProgressAnimDuration(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u:F

    .line 8
    .line 9
    return-void
.end method

.method public setCustomProgressAnimInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O0:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setDeformedListener(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDeformedParams(Lcom/coui/appcompat/seekbar/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F:F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->b()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->g()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E0:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v:F

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/e;->c()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->x:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCustomEnlarge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lju/b;->l:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lju/b;->c:I

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i:I

    .line 55
    .line 56
    return-void
.end method

.method public setFlingLinearDamping(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->p1:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j1:Lap/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k1:Lap/h;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lap/h;->j0(F)Lap/h;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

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
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D1:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDrawableBounds(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIncrement(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->U0:I

    .line 6
    .line 7
    return-void
.end method

.method protected setLocalMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected setLocalMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMin(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected setLocalProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->P(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMax(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "setMax : the input params is lower than min. (inputMax:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ",mMin:"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "COUIVerticalSeekBar"

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move p1, v0

    .line 49
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalMax(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 57
    .line 58
    if-le v0, p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setMaxHeightDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u0(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxMovingDistance(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->v0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxWidthDeformed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->u1:F

    .line 2
    .line 3
    return-void
.end method

.method public setMin(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-le p1, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "setMin : the input params is greater than max. (inputMin:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ",mMax:"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "COUIVerticalSeekBar"

    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 54
    .line 55
    if-eq v0, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalMin(I)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 61
    .line 62
    if-ge p1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setMoveDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b1:F

    .line 2
    .line 3
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaddingVertical(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPaddingVertical * paddingVertical = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",hashCode = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",time = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "COUIVerticalSeekBar"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float v0, p1, v0

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E1:F

    .line 56
    .line 57
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->z:F

    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setPhysicalEnabled(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "setPhysicalEnabled * isEnable = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",hashCode = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ",time = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "COUIVerticalSeekBar"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D0()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h1:Z

    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w0(IZZ)V

    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->W:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lju/b;->l:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->h:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setProgressContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressEnlargeScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->A:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressRoundCornerWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSeekBarBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->V:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lju/b;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setSupportDeformation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->M0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTextMarginTop(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTextShadowEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->R0:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setThumbColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->b0:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lju/b;->l:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->K(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->i:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public u0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s1:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->t1:F

    .line 4
    .line 5
    return-void
.end method

.method public v0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->q1:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->r1:I

    .line 4
    .line 5
    return-void
.end method

.method public w0(IZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->g:I

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e:I

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->d:I

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->c:I

    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->f:I

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e:I

    .line 20
    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->B0(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->e:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->L0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->s0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->C(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->O:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->E(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->J0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->D(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method protected z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
