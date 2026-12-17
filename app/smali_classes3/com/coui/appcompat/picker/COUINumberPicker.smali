.class public Lcom/coui/appcompat/picker/COUINumberPicker;
.super Landroid/widget/LinearLayout;
.source "COUINumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/picker/COUINumberPicker$d;,
        Lcom/coui/appcompat/picker/COUINumberPicker$g;,
        Lcom/coui/appcompat/picker/COUINumberPicker$a;,
        Lcom/coui/appcompat/picker/COUINumberPicker$f;,
        Lcom/coui/appcompat/picker/COUINumberPicker$e;,
        Lcom/coui/appcompat/picker/COUINumberPicker$c;,
        Lcom/coui/appcompat/picker/COUINumberPicker$i;,
        Lcom/coui/appcompat/picker/COUINumberPicker$h;,
        Lcom/coui/appcompat/picker/COUINumberPicker$b;
    }
.end annotation


# static fields
.field private static final E1:Landroid/view/animation/PathInterpolator;

.field private static final F1:Landroid/view/animation/PathInterpolator;

.field private static final G1:F


# instance fields
.field private A:[I

.field private A0:I

.field private A1:I

.field private B:I

.field private B0:I

.field private B1:F

.field private C:I

.field private C0:I

.field private C1:I

.field private D:I

.field private D0:I

.field private D1:I

.field private E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

.field private E0:I

.field private F:F

.field private F0:I

.field private G:J

.field private G0:I

.field private H:F

.field private H0:I

.field private I:Landroid/view/VelocityTracker;

.field private I0:I

.field private J:I

.field private J0:I

.field private K:I

.field private K0:I

.field private L:I

.field private L0:I

.field private M:I

.field private M0:I

.field private N:Z

.field private N0:I

.field private O:I

.field private O0:I

.field private P:I

.field private P0:I

.field private Q:I

.field private Q0:I

.field private R:Z

.field private R0:F

.field private S:Z

.field private S0:F

.field private T:Lcom/coui/appcompat/picker/COUINumberPicker$a;

.field private T0:F

.field private U:I

.field private U0:Ljava/lang/String;

.field private V:Landroid/view/accessibility/AccessibilityManager;

.field private V0:Ljava/lang/String;

.field private W:Lc4/c;

.field private W0:Z

.field private X0:Z

.field private Y0:F

.field private Z0:F

.field private final a:F

.field private a1:F

.field private final b:I

.field private b0:Lcom/coui/appcompat/picker/a;

.field b1:I

.field private final c:I

.field c1:I

.field private final d:I

.field d1:I

.field private final e:I

.field private e1:I

.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f1:I

.field private final g:Landroid/graphics/Paint;

.field private g1:I

.field private final h:Landroid/graphics/Paint;

.field private h1:I

.field private final i:Landroid/graphics/Paint;

.field private i1:I

.field private final j:Landroid/widget/Scroller;

.field private j1:I

.field private final k:Landroid/widget/Scroller;

.field private k1:I

.field private final l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

.field private l1:I

.field private m:I

.field private m1:I

.field private n:I

.field private n1:Z

.field private o:I

.field private o1:Z

.field private p:[Ljava/lang/String;

.field private p1:Z

.field private q:I

.field private q1:Z

.field private r:I

.field private r1:Landroid/graphics/Paint;

.field private s:I

.field private s0:Landroid/os/Handler;

.field private s1:Ljava/lang/Object;

.field private t:Lcom/coui/appcompat/picker/COUINumberPicker$f;

.field private t0:I

.field private t1:I

.field private u:Lcom/coui/appcompat/picker/COUINumberPicker$e;

.field private u0:I

.field private u1:J

.field private v:Lcom/coui/appcompat/picker/COUINumberPicker$i;

.field private v0:I

.field private v1:I

.field private w:Z

.field private w0:I

.field private w1:I

.field private x:Z

.field private x0:I

.field private final x1:F

.field private y:Lcom/coui/appcompat/picker/COUINumberPicker$c;

.field private y0:I

.field private final y1:F

.field private z:J

.field private z0:I

.field private z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3ecccccd    # 0.4f

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/coui/appcompat/picker/COUINumberPicker;->E1:Landroid/view/animation/PathInterpolator;

    .line 13
    .line 14
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    const v2, 0x3e6b851f    # 0.23f

    .line 17
    .line 18
    .line 19
    const v4, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/coui/appcompat/picker/COUINumberPicker;->F1:Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    div-double/2addr v0, v2

    .line 46
    double-to-float v0, v0

    .line 47
    sput v0, Lcom/coui/appcompat/picker/COUINumberPicker;->G1:F

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lyt/b;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lyt/h;->b:I

    goto :goto_0

    :cond_0
    sget v0, Lyt/h;->a:I

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->a:F

    const v0, 0xffff

    .line 6
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b:I

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w:Z

    const-wide/16 v1, 0x12c

    .line 9
    iput-wide v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z:J

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U:I

    .line 12
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q0:I

    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n1:Z

    .line 14
    iput-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->o1:Z

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p1:Z

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q1:Z

    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s1:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    .line 18
    iput-wide v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u1:J

    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B1:F

    .line 20
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C1:I

    .line 21
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D1:I

    .line 22
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "accessibility"

    .line 24
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V:Landroid/view/accessibility/AccessibilityManager;

    .line 25
    invoke-static {}, Lc4/c;->a()Lc4/c;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W:Lc4/c;

    .line 26
    sget v4, Lyt/f;->a:I

    invoke-virtual {v3, p1, v4}, Lc4/c;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w0:I

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b1:I

    .line 28
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b1:I

    if-nez v3, :cond_1

    .line 29
    iput p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b1:I

    .line 30
    :cond_1
    sget-object v3, Lyt/i;->m:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 31
    sget v3, Lyt/i;->v:I

    const/4 v4, 0x5

    invoke-virtual {p4, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    .line 32
    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u0:I

    .line 33
    div-int/lit8 v4, v3, 0x2

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 34
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 35
    sget v3, Lyt/i;->D:I

    invoke-virtual {p4, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c:I

    .line 36
    sget v4, Lyt/i;->B:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d:I

    if-eq v3, v2, :cond_3

    if-eq v4, v2, :cond_3

    if-gt v3, v4, :cond_2

    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minHeight > maxHeight"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_3
    :goto_0
    sget v3, Lyt/i;->E:I

    invoke-virtual {p4, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->e:I

    .line 39
    sget v4, Lyt/i;->C:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->m:I

    if-eq v3, v2, :cond_5

    if-eq v4, v2, :cond_5

    if-gt v3, v4, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minWidth > maxWidth"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_5
    :goto_1
    sget v4, Lyt/i;->s:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I0:I

    .line 42
    sget v4, Lyt/i;->A:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->J0:I

    .line 43
    sget v4, Lyt/i;->F:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 44
    sget v4, Lyt/i;->y:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->H0:I

    .line 45
    sget v4, Lyt/i;->o:I

    invoke-virtual {p4, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 46
    sget v4, Lyt/i;->p:I

    invoke-virtual {p4, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 47
    sget v4, Lyt/i;->q:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c1:I

    .line 48
    sget v4, Lyt/i;->n:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d1:I

    .line 49
    sget v4, Lyt/i;->t:I

    invoke-virtual {p4, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->e1:I

    .line 50
    sget v2, Lyt/i;->w:I

    const/16 v4, 0x64

    invoke-virtual {p4, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t0:I

    .line 51
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c1:I

    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d1:I

    invoke-virtual {p0, v2, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->n0(II)V

    .line 52
    sget v2, Lyt/i;->r:I

    invoke-virtual {p4, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p1:Z

    .line 53
    sget v2, Lyt/i;->z:I

    invoke-virtual {p4, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A1:I

    .line 54
    invoke-static {p1}, Lr4/a;->h(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q1:Z

    .line 55
    sget v2, Lyt/i;->x:I

    invoke-virtual {p4, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n1:Z

    .line 56
    sget v2, Lyt/i;->u:I

    invoke-virtual {p4, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 57
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    sget-object p4, Lyt/i;->G:[I

    invoke-virtual {p1, p2, p4, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 59
    sget p3, Lyt/i;->H:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n:I

    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->h:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Y0:F

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->f:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Z0:F

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->g:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->a1:F

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->d:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->i1:I

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->k:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L0:I

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->j:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M0:I

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->c:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->b:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->m1:I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->P0:I

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x43200000    # 160.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x1:F

    const p2, 0x3f570a3d    # 0.84f

    .line 71
    invoke-direct {p0, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->z(F)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y1:F

    .line 72
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    sub-int/2addr v3, p2

    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->i1:I

    sub-int/2addr v3, p2

    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->m1:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v3, p2

    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k1:I

    .line 73
    iput v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l1:I

    .line 74
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->J:I

    const/16 p2, 0x2ee

    .line 76
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K:I

    const/16 p2, 0x1388

    .line 77
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L:I

    .line 78
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 79
    iget p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 82
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    .line 83
    const-string p4, "sans-serif-medium"

    invoke-static {p4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 84
    iget p4, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    iput p4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->R0:F

    .line 85
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iput p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->S0:F

    .line 86
    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 87
    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->i:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lyt/c;->i:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object p4, Lcom/coui/appcompat/picker/COUINumberPicker;->F1:Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, p4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 90
    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object p4, Lcom/coui/appcompat/picker/COUINumberPicker;->E1:Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, p4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_6

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 93
    :cond_6
    new-instance p2, Lcom/coui/appcompat/picker/COUINumberPicker$g;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/picker/COUINumberPicker$g;-><init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 94
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 95
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 96
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    iget p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L0:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    iget p3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d1:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->m:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lyt/c;->l:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->g1:I

    .line 103
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 104
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r1:Landroid/graphics/Paint;

    .line 105
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->e1:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private A([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->N(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aput v2, p1, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aget p1, p1, v0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->B(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private B(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 13
    .line 14
    if-lt p1, v1, :cond_3

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 17
    .line 18
    if-le p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sub-int p0, p1, v1

    .line 26
    .line 27
    aget-object p0, v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->E(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    const-string p0, ""

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private C()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v1:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-direct {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->K(F)D

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v1:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v1:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-direct {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->L(F)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 33
    .line 34
    int-to-float v3, v2

    .line 35
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v5

    .line 41
    cmpl-float v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    int-to-float v1, v0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    neg-int v0, v2

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    int-to-float v0, v2

    .line 53
    add-float/2addr v0, v4

    .line 54
    :goto_0
    add-float/2addr v1, v0

    .line 55
    float-to-int v0, v1

    .line 56
    :cond_1
    move v5, v0

    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v6, 0x12c

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_2
    return v1
.end method

.method private D(I)V
    .locals 9

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 5
    .line 6
    int-to-float v0, p1

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->K(F)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    iget v5, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 15
    .line 16
    add-float/2addr v4, v5

    .line 17
    float-to-double v6, v4

    .line 18
    cmpl-double v4, v1, v6

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    int-to-float v4, v3

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-double v6, v4

    .line 25
    rem-double v6, v1, v6

    .line 26
    .line 27
    sub-double/2addr v1, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-float v4, v3

    .line 30
    add-float/2addr v4, v5

    .line 31
    float-to-double v6, v4

    .line 32
    rem-double/2addr v1, v6

    .line 33
    :goto_0
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w1:I

    .line 34
    .line 35
    int-to-double v6, v4

    .line 36
    add-double/2addr v1, v6

    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 40
    .line 41
    sub-int/2addr p1, v4

    .line 42
    int-to-float p1, p1

    .line 43
    int-to-float v3, v3

    .line 44
    add-float/2addr v3, v5

    .line 45
    rem-float/2addr p1, v3

    .line 46
    float-to-double v3, p1

    .line 47
    add-double/2addr v1, v3

    .line 48
    neg-double v1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 51
    .line 52
    add-int/2addr p1, v4

    .line 53
    int-to-float p1, p1

    .line 54
    int-to-float v3, v3

    .line 55
    add-float/2addr v3, v5

    .line 56
    rem-float/2addr p1, v3

    .line 57
    float-to-double v3, p1

    .line 58
    sub-double/2addr v1, v3

    .line 59
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 65
    .line 66
    mul-float/2addr p1, v0

    .line 67
    float-to-int v8, p1

    .line 68
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    double-to-int v7, v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private E(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y:Lcom/coui/appcompat/picker/COUINumberPicker$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$c;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->F(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private static F(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "%d"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private G([Ljava/lang/StackTraceElement;I)Ljava/lang/String;
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    if-lt p2, p0, :cond_0

    .line 5
    .line 6
    const-string p0, "<bottom of call stack>"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    aget-object p0, p1, p2

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, "."

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ":"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private H(I)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "persist.sys.assert.panic"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/oplus/wrapper/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-ge v1, p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->G([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string v3, " "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catch_0
    :goto_1
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method

.method private I(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 12
    .line 13
    div-int/2addr p1, p0

    .line 14
    return p1
.end method

.method private J(F)D
    .locals 1

    .line 1
    const v0, 0x3eb33333    # 0.35f

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->a:F

    .line 10
    .line 11
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y1:F

    .line 12
    .line 13
    mul-float/2addr v0, p0

    .line 14
    div-float/2addr p1, v0

    .line 15
    float-to-double p0, p1

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method private K(F)D
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->J(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/coui/appcompat/picker/COUINumberPicker;->G1:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->a:F

    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y1:F

    .line 14
    .line 15
    mul-float/2addr v4, p0

    .line 16
    float-to-double v4, v4

    .line 17
    float-to-double p0, p1

    .line 18
    div-double/2addr p0, v2

    .line 19
    mul-double/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    mul-double/2addr v4, p0

    .line 25
    return-wide v4
.end method

.method private L(F)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->J(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    sget v0, Lcom/coui/appcompat/picker/COUINumberPicker;->G1:F

    .line 6
    .line 7
    float-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v0, v2

    .line 11
    div-double/2addr p0, v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr p0, v0

    .line 22
    double-to-int p0, p0

    .line 23
    return p0
.end method

.method private M(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->N(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private N(II)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    add-int/lit8 p1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    sub-int/2addr v0, v1

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W0:Z

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    sub-int/2addr p1, v1

    .line 25
    add-int/2addr p1, p2

    .line 26
    invoke-static {p1, v0}, Lh3/a;->b(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 31
    .line 32
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 33
    .line 34
    sub-int/2addr p2, p0

    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    if-ge p1, p2, :cond_2

    .line 38
    .line 39
    add-int/2addr p0, p1

    .line 40
    return p0

    .line 41
    :cond_2
    return v2
.end method

.method private O(IIF)I
    .locals 0

    .line 1
    sub-int p0, p2, p1

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, p3

    .line 7
    float-to-int p0, p0

    .line 8
    sub-int/2addr p2, p0

    .line 9
    return p2
.end method

.method private P(IIIII)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 12
    .line 13
    add-int/lit8 v5, v5, -0x1

    .line 14
    .line 15
    iget v6, v0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 16
    .line 17
    mul-int/2addr v5, v6

    .line 18
    iget-object v7, v0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 19
    .line 20
    array-length v7, v7

    .line 21
    add-int/lit8 v7, v7, -0x3

    .line 22
    .line 23
    mul-int/2addr v7, v6

    .line 24
    int-to-double v8, v4

    .line 25
    int-to-double v10, v5

    .line 26
    int-to-double v12, v6

    .line 27
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    mul-double/2addr v12, v14

    .line 30
    sub-double v12, v10, v12

    .line 31
    .line 32
    cmpl-double v12, v8, v12

    .line 33
    .line 34
    const/high16 v13, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-lez v12, :cond_0

    .line 37
    .line 38
    int-to-double v2, v6

    .line 39
    mul-double/2addr v2, v14

    .line 40
    add-double/2addr v10, v2

    .line 41
    cmpg-double v2, v8, v10

    .line 42
    .line 43
    if-gez v2, :cond_0

    .line 44
    .line 45
    int-to-float v2, v1

    .line 46
    sub-int v1, v1, p1

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    mul-float/2addr v1, v13

    .line 50
    sub-int v3, v4, v5

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    mul-float/2addr v1, v3

    .line 58
    iget v0, v0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v1, v0

    .line 62
    sub-float/2addr v2, v1

    .line 63
    return v2

    .line 64
    :cond_0
    sub-int v0, v5, v6

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-gt v4, v0, :cond_1

    .line 69
    .line 70
    move/from16 v0, p3

    .line 71
    .line 72
    int-to-float v2, v0

    .line 73
    move/from16 v3, p4

    .line 74
    .line 75
    sub-int v0, v3, v0

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    mul-float/2addr v0, v1

    .line 79
    int-to-float v1, v4

    .line 80
    mul-float/2addr v0, v1

    .line 81
    int-to-float v1, v6

    .line 82
    div-float/2addr v0, v1

    .line 83
    div-float/2addr v0, v13

    .line 84
    add-float/2addr v2, v0

    .line 85
    return v2

    .line 86
    :cond_1
    move/from16 v0, p3

    .line 87
    .line 88
    move/from16 v3, p4

    .line 89
    .line 90
    add-int/2addr v5, v6

    .line 91
    if-lt v4, v5, :cond_2

    .line 92
    .line 93
    int-to-float v2, v0

    .line 94
    sub-int v0, v3, v0

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    mul-float/2addr v0, v1

    .line 98
    sub-int/2addr v7, v4

    .line 99
    int-to-float v1, v7

    .line 100
    mul-float/2addr v0, v1

    .line 101
    int-to-float v1, v6

    .line 102
    div-float/2addr v0, v1

    .line 103
    div-float/2addr v0, v13

    .line 104
    add-float/2addr v2, v0

    .line 105
    return v2

    .line 106
    :cond_2
    int-to-float v0, v3

    .line 107
    return v0
.end method

.method private Q([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p1, v0

    .line 7
    .line 8
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->N(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aput v1, p1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    sub-int/2addr v0, v2

    .line 19
    aget p1, p1, v0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->B(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private R()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 5
    .line 6
    int-to-double v4, v3

    .line 7
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    sub-double/2addr v4, v6

    .line 10
    mul-double/2addr v1, v4

    .line 11
    double-to-int v1, v1

    .line 12
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x0:I

    .line 13
    .line 14
    int-to-double v0, v0

    .line 15
    int-to-double v2, v3

    .line 16
    add-double/2addr v2, v6

    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y0:I

    .line 20
    .line 21
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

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

.method private T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n1:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    sub-int/2addr v2, v1

    .line 22
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    array-length v0, v0

    .line 32
    add-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr v2, v0

    .line 36
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr v2, v0

    .line 39
    float-to-int v0, v2

    .line 40
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->o:I

    .line 41
    .line 42
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 46
    .line 47
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 56
    .line 57
    div-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    sub-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 69
    .line 70
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->P:I

    .line 74
    .line 75
    return-void
.end method

.method private W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 14
    .line 15
    array-length v3, v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 19
    .line 20
    sub-int v3, v2, v3

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W0:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->N(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/2addr v3, v1

    .line 32
    :goto_1
    iget-boolean v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    aput v3, v0, v2

    .line 41
    .line 42
    invoke-direct {p0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->B(I)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method private Z(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "isVisibleToUser"

    .line 4
    .line 5
    const-class v2, Landroid/graphics/Rect;

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "isUserVisible: error="

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "COUINumberPicker"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUINumberPicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private a0(II)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "Unknown measure mode: "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->i1:I

    .line 63
    .line 64
    int-to-float v1, v0

    .line 65
    cmpl-float p1, p1, v1

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-int v0, p1

    .line 78
    :cond_4
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k1:I

    .line 79
    .line 80
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->i1:I

    .line 81
    .line 82
    sub-int v1, p1, v1

    .line 83
    .line 84
    add-int/2addr v1, p1

    .line 85
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 86
    .line 87
    add-int/2addr v1, p0

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/picker/COUINumberPicker;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b0(Landroid/widget/Scroller;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 15
    .line 16
    add-int/2addr p1, v1

    .line 17
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 18
    .line 19
    rem-int/2addr p1, v2

    .line 20
    neg-int p1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 29
    .line 30
    div-int/lit8 v5, v4, 0x2

    .line 31
    .line 32
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    sub-int/2addr p1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/2addr p1, v4

    .line 39
    :cond_1
    :goto_0
    add-int/2addr v1, p1

    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollBy(II)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method static synthetic c(Lcom/coui/appcompat/picker/COUINumberPicker;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->R:Z

    .line 2
    .line 3
    return p1
.end method

.method private c0(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker$f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 6
    .line 7
    invoke-interface {p2, p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker$f;->a(Lcom/coui/appcompat/picker/COUINumberPicker;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/coui/appcompat/picker/COUINumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    return p0
.end method

.method private d0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u:Lcom/coui/appcompat/picker/COUINumberPicker$e;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/coui/appcompat/picker/COUINumberPicker$e;->a()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/picker/COUINumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 2
    .line 3
    return p0
.end method

.method private e0(Landroid/widget/Scroller;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->C()Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/coui/appcompat/picker/COUINumberPicker;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s1:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s1:Ljava/lang/Object;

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
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q1:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s1:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const/16 v4, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    :goto_1
    move v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D1:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    const/16 v0, 0x7d0

    .line 62
    .line 63
    if-le v5, v0, :cond_4

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v4, v2

    .line 68
    :goto_3
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lcom/oplus/os/LinearmotorVibrator;

    .line 72
    .line 73
    iget v6, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L:I

    .line 74
    .line 75
    iget v9, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A1:I

    .line 76
    .line 77
    iget v10, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B1:F

    .line 78
    .line 79
    const/16 v7, 0x4b0

    .line 80
    .line 81
    const/16 v8, 0x640

    .line 82
    .line 83
    invoke-static/range {v3 .. v10}, Lr4/a;->k(Lcom/oplus/os/LinearmotorVibrator;IIIIIIF)V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method static synthetic g(Lcom/coui/appcompat/picker/COUINumberPicker;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->E(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x134

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x12e

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private getDampRatio()F
    .locals 1

    .line 1
    const p0, 0x3fcccccd    # 1.6f

    .line 2
    .line 3
    .line 4
    const v0, 0x3fe66666    # 1.8f

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method static synthetic h(Lcom/coui/appcompat/picker/COUINumberPicker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W:Lc4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w0:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual/range {v0 .. v7}, Lc4/c;->d(Landroid/content/Context;IFFIIF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/picker/COUINumberPicker;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/picker/COUINumberPicker$b;-><init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$b;->a(Lcom/coui/appcompat/picker/COUINumberPicker$b;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/picker/COUINumberPicker;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->Z(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/picker/COUINumberPicker;I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->R:Z

    .line 2
    .line 3
    xor-int/2addr p1, v0

    .line 4
    int-to-byte p1, p1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->R:Z

    .line 6
    .line 7
    return p1
.end method

.method private k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic l(Lcom/coui/appcompat/picker/COUINumberPicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E:Lcom/coui/appcompat/picker/COUINumberPicker$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/coui/appcompat/picker/COUINumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private m0(III)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p3, p1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method

.method static synthetic n(Lcom/coui/appcompat/picker/COUINumberPicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/coui/appcompat/picker/COUINumberPicker;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->S:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/coui/appcompat/picker/COUINumberPicker;I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->S:Z

    .line 2
    .line 3
    xor-int/2addr p1, v0

    .line 4
    int-to-byte p1, p1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->S:Z

    .line 6
    .line 7
    return p1
.end method

.method static synthetic q(Lcom/coui/appcompat/picker/COUINumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O:I

    .line 2
    .line 3
    return p0
.end method

.method private q0(IZ)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u1:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-string v1, "COUINumberPicker"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u1:J

    .line 17
    .line 18
    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t1:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u1:J

    .line 26
    .line 27
    sub-long/2addr v5, v7

    .line 28
    const-wide/16 v7, 0x3e8

    .line 29
    .line 30
    cmp-long v0, v5, v7

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t1:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t1:I

    .line 39
    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t1:I

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->H(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "\nmCurrentScrollOffset = "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " ,mSelectorTextGapHeight = "

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->o:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " ,mSelectorElementHeight = "

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, " ,mSelectorMiddleItemIndex = "

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " ,mWrapSelectorWheel = "

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, " ,mDebugY = "

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z1:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " ,mMinValue = "

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iput-wide v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u1:J

    .line 139
    .line 140
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "setValueInternal current = "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 161
    .line 162
    if-ne v0, p1, :cond_3

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->M(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 178
    .line 179
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 184
    .line 185
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 190
    .line 191
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 192
    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->c0(II)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->g0()V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s0:Landroid/os/Handler;

    .line 202
    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s0:Landroid/os/Handler;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    const-string p1, " mHandler not init yet , To prevent ANR, do not wait when initializing the handler. "

    .line 215
    .line 216
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method static synthetic r(Lcom/coui/appcompat/picker/COUINumberPicker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->x(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic s(Lcom/coui/appcompat/picker/COUINumberPicker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic t(Lcom/coui/appcompat/picker/COUINumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/coui/appcompat/picker/COUINumberPicker;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/coui/appcompat/picker/COUINumberPicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method private x(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->b0(Landroid/widget/Scroller;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->b0(Landroid/widget/Scroller;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 20
    .line 21
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 22
    .line 23
    neg-int p1, p1

    .line 24
    int-to-float p1, p1

    .line 25
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 26
    .line 27
    sub-float/2addr p1, v0

    .line 28
    float-to-int v5, p1

    .line 29
    const/16 v6, 0x12c

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v7, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 39
    .line 40
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 44
    .line 45
    add-float/2addr p1, v0

    .line 46
    float-to-int v11, p1

    .line 47
    const/16 v12, 0x12c

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private z(F)F
    .locals 1

    .line 1
    const v0, 0x43c10b3d

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x1:F

    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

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

.method public Y()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public computeScroll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D1:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/widget/Scroller;->getStartY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 43
    .line 44
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 45
    .line 46
    sub-int v2, v0, v2

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollBy(II)V

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/widget/Scroller;->getStartY()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 91
    .line 92
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C1:I

    .line 97
    .line 98
    int-to-long v4, v4

    .line 99
    sub-long/2addr v2, v4

    .line 100
    long-to-int v2, v2

    .line 101
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 102
    .line 103
    sub-int v3, v0, v3

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    mul-float/2addr v3, v4

    .line 115
    int-to-float v2, v2

    .line 116
    div-float/2addr v3, v2

    .line 117
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 118
    .line 119
    mul-float/2addr v3, v2

    .line 120
    float-to-int v2, v3

    .line 121
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L:I

    .line 122
    .line 123
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D1:I

    .line 128
    .line 129
    :cond_5
    iget v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 130
    .line 131
    sub-int v2, v0, v2

    .line 132
    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollBy(II)V

    .line 134
    .line 135
    .line 136
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D:I

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    long-to-int v0, v0

    .line 143
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C1:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->e0(Landroid/widget/Scroller;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method protected computeVerticalScrollExtent()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected computeVerticalScrollOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 2
    .line 3
    return p0
.end method

.method protected computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 9
    .line 10
    mul-int/2addr v0, p0

    .line 11
    return v0
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/picker/COUINumberPicker$a;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    const/16 v2, 0x80

    .line 21
    .line 22
    const/16 v3, 0x100

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    if-eq p1, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v4, v3}, Lcom/coui/appcompat/picker/COUINumberPicker$a;->e(II)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q:I

    .line 49
    .line 50
    if-eq p1, v4, :cond_3

    .line 51
    .line 52
    if-eq p1, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker$a;->e(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v2}, Lcom/coui/appcompat/picker/COUINumberPicker$a;->e(II)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q:I

    .line 61
    .line 62
    const/16 p0, 0x40

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, v4, p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$a;->performAction(IILandroid/os/Bundle;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_5

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U:I

    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 45
    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v1, v4, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-le v1, v4, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U:I

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    if-ne v0, v2, :cond_7

    .line 94
    .line 95
    move p1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/4 p1, 0x0

    .line 98
    :goto_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->x(Z)V

    .line 99
    .line 100
    .line 101
    :cond_8
    return v3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dispatchTouchEvent event = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "COUINumberPicker"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T:Lcom/coui/appcompat/picker/COUINumberPicker$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/picker/COUINumberPicker$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/picker/COUINumberPicker$a;-><init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T:Lcom/coui/appcompat/picker/COUINumberPicker$a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T:Lcom/coui/appcompat/picker/COUINumberPicker$a;

    .line 13
    .line 14
    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->e1:I

    .line 2
    .line 3
    return p0
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getCurrentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumberPickerPaddingLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumberPickerPaddingRight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorTextPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 0

    .line 1
    const p0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getTouchEffectInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getWrapSelectorWheel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public n0(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z0:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D0:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A0:I

    .line 18
    .line 19
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E0:I

    .line 24
    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B0:I

    .line 30
    .line 31
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F0:I

    .line 36
    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C0:I

    .line 42
    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->G0:I

    .line 48
    .line 49
    return-void
.end method

.method public o0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->n0(II)V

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
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/picker/a;

    .line 5
    .line 6
    const-string v1, "touchEffect"

    .line 7
    .line 8
    const/16 v2, -0x10

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/picker/a;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b0:Lcom/coui/appcompat/picker/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b0:Lcom/coui/appcompat/picker/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/a;->a()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/coui/appcompat/picker/COUINumberPicker$h;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b0:Lcom/coui/appcompat/picker/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/a;->a()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker$h;-><init>(Lcom/coui/appcompat/picker/COUINumberPicker;Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s0:Landroid/os/Handler;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lr4/a;->i(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->S()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b0:Lcom/coui/appcompat/picker/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/a;->c()Z

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->b0:Lcom/coui/appcompat/picker/a;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s0:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lr4/a;->l()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->o1:Z

    .line 6
    .line 7
    const/high16 v8, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v0, v8

    .line 17
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    float-to-int v0, v0

    .line 25
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g1:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    int-to-float v2, v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g1:I

    .line 34
    .line 35
    sub-int/2addr v3, v4

    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->P0:I

    .line 38
    .line 39
    add-int/2addr v0, v4

    .line 40
    int-to-float v4, v0

    .line 41
    iget-object v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->r1:Landroid/graphics/Paint;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr v0, v8

    .line 54
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    add-float/2addr v0, v1

    .line 58
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 59
    .line 60
    add-float/2addr v0, v1

    .line 61
    float-to-int v0, v0

    .line 62
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g1:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    int-to-float v2, v0

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g1:I

    .line 71
    .line 72
    sub-int/2addr v3, v4

    .line 73
    int-to-float v3, v3

    .line 74
    iget v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->P0:I

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    int-to-float v4, v0

    .line 78
    iget-object v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->r1:Landroid/graphics/Paint;

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 95
    .line 96
    sub-int/2addr v0, v1

    .line 97
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr v0, v8

    .line 102
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->l1:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    div-float/2addr v1, v8

    .line 113
    add-float/2addr v0, v1

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->Y()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    sub-float/2addr v1, v0

    .line 126
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    sub-float/2addr v1, v0

    .line 130
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    sub-float v0, v1, v0

    .line 134
    .line 135
    :cond_1
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 136
    .line 137
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->H0:I

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    const/4 v9, 0x1

    .line 141
    const/4 v10, 0x2

    .line 142
    if-eq v2, v3, :cond_4

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sub-int/2addr v3, v4

    .line 153
    if-ge v2, v3, :cond_4

    .line 154
    .line 155
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->I0:I

    .line 156
    .line 157
    if-eq v2, v9, :cond_3

    .line 158
    .line 159
    if-eq v2, v10, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int/2addr v0, v2

    .line 171
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->H0:I

    .line 172
    .line 173
    sub-int/2addr v0, v2

    .line 174
    div-int/2addr v2, v10

    .line 175
    add-int/2addr v0, v2

    .line 176
    :goto_0
    int-to-float v0, v0

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->H0:I

    .line 179
    .line 180
    div-int/2addr v0, v10

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    :goto_1
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    add-float/2addr v0, v2

    .line 188
    :cond_5
    move v11, v0

    .line 189
    iget-object v12, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 190
    .line 191
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 192
    .line 193
    sub-int/2addr v1, v0

    .line 194
    const/4 v13, 0x0

    .line 195
    move v15, v1

    .line 196
    move v0, v11

    .line 197
    move v5, v13

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    :goto_2
    array-length v1, v12

    .line 201
    if-ge v5, v1, :cond_c

    .line 202
    .line 203
    aget v4, v12, v5

    .line 204
    .line 205
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->x0:I

    .line 206
    .line 207
    if-le v15, v0, :cond_6

    .line 208
    .line 209
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->y0:I

    .line 210
    .line 211
    if-ge v15, v0, :cond_6

    .line 212
    .line 213
    invoke-direct {v6, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->I(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->z0:I

    .line 218
    .line 219
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->D0:I

    .line 220
    .line 221
    int-to-float v0, v0

    .line 222
    invoke-direct {v6, v1, v2, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->O(IIF)I

    .line 223
    .line 224
    .line 225
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->A0:I

    .line 226
    .line 227
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->E0:I

    .line 228
    .line 229
    invoke-direct {v6, v1, v2, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->O(IIF)I

    .line 230
    .line 231
    .line 232
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B0:I

    .line 233
    .line 234
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->F0:I

    .line 235
    .line 236
    invoke-direct {v6, v1, v2, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->O(IIF)I

    .line 237
    .line 238
    .line 239
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->C0:I

    .line 240
    .line 241
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->G0:I

    .line 242
    .line 243
    invoke-direct {v6, v1, v2, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->O(IIF)I

    .line 244
    .line 245
    .line 246
    :cond_6
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->z0:I

    .line 247
    .line 248
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->A0:I

    .line 249
    .line 250
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B0:I

    .line 251
    .line 252
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->C0:I

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->D0:I

    .line 259
    .line 260
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->E0:I

    .line 261
    .line 262
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->F0:I

    .line 263
    .line 264
    iget v14, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->G0:I

    .line 265
    .line 266
    invoke-static {v0, v1, v2, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 271
    .line 272
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->J0:I

    .line 273
    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    move/from16 v18, v1

    .line 277
    .line 278
    move v1, v2

    .line 279
    move/from16 v19, v2

    .line 280
    .line 281
    move/from16 v2, v18

    .line 282
    .line 283
    move v10, v3

    .line 284
    move/from16 v3, v19

    .line 285
    .line 286
    move v8, v4

    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    move/from16 v19, v5

    .line 290
    .line 291
    move v5, v15

    .line 292
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->P(IIIII)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f:Landroid/util/SparseArray;

    .line 302
    .line 303
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 310
    .line 311
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 312
    .line 313
    int-to-float v3, v3

    .line 314
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->i:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    int-to-float v3, v3

    .line 328
    cmpl-float v2, v2, v3

    .line 329
    .line 330
    if-ltz v2, :cond_7

    .line 331
    .line 332
    iput-boolean v9, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->X0:Z

    .line 333
    .line 334
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 335
    .line 336
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    goto :goto_3

    .line 343
    :cond_7
    iput-boolean v13, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->X0:Z

    .line 344
    .line 345
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 346
    .line 347
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 350
    .line 351
    .line 352
    move v10, v11

    .line 353
    :goto_3
    const/high16 v2, -0x80000000

    .line 354
    .line 355
    if-eq v8, v2, :cond_b

    .line 356
    .line 357
    add-int v0, v15, v15

    .line 358
    .line 359
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 360
    .line 361
    add-int/2addr v0, v2

    .line 362
    int-to-float v0, v0

    .line 363
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->R0:F

    .line 364
    .line 365
    sub-float/2addr v0, v2

    .line 366
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->S0:F

    .line 367
    .line 368
    sub-float/2addr v0, v2

    .line 369
    const/high16 v2, 0x40000000    # 2.0f

    .line 370
    .line 371
    div-float/2addr v0, v2

    .line 372
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 373
    .line 374
    const/4 v4, 0x2

    .line 375
    div-int/2addr v3, v4

    .line 376
    int-to-float v3, v3

    .line 377
    add-float/2addr v0, v3

    .line 378
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 379
    .line 380
    iget-object v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 381
    .line 382
    array-length v4, v4

    .line 383
    int-to-float v4, v4

    .line 384
    div-float/2addr v4, v2

    .line 385
    const v2, 0x3c23d70a    # 0.01f

    .line 386
    .line 387
    .line 388
    sub-float/2addr v4, v2

    .line 389
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sub-int v5, v19, v2

    .line 394
    .line 395
    int-to-float v2, v5

    .line 396
    mul-float/2addr v3, v2

    .line 397
    add-float/2addr v0, v3

    .line 398
    float-to-int v0, v0

    .line 399
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->Q0:I

    .line 400
    .line 401
    add-int/2addr v0, v2

    .line 402
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 403
    .line 404
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 405
    .line 406
    int-to-float v3, v3

    .line 407
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 417
    .line 418
    int-to-float v4, v3

    .line 419
    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 420
    .line 421
    sub-float/2addr v4, v5

    .line 422
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 423
    .line 424
    sub-float/2addr v4, v2

    .line 425
    const/high16 v2, 0x40000000    # 2.0f

    .line 426
    .line 427
    div-float/2addr v4, v2

    .line 428
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 429
    .line 430
    const/4 v5, 0x2

    .line 431
    div-int/2addr v2, v5

    .line 432
    int-to-float v2, v2

    .line 433
    add-float/2addr v4, v2

    .line 434
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 435
    .line 436
    sub-int/2addr v2, v9

    .line 437
    mul-int/2addr v2, v3

    .line 438
    int-to-float v2, v2

    .line 439
    add-float/2addr v4, v2

    .line 440
    float-to-int v2, v4

    .line 441
    int-to-float v2, v2

    .line 442
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    int-to-float v4, v4

    .line 451
    const/high16 v5, 0x40000000    # 2.0f

    .line 452
    .line 453
    div-float/2addr v4, v5

    .line 454
    iget v8, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 455
    .line 456
    int-to-float v8, v8

    .line 457
    sub-float/2addr v4, v8

    .line 458
    iget v8, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 459
    .line 460
    sub-float/2addr v4, v8

    .line 461
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    int-to-float v8, v8

    .line 466
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    int-to-float v9, v9

    .line 471
    div-float/2addr v9, v5

    .line 472
    iget v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 473
    .line 474
    int-to-float v5, v5

    .line 475
    add-float/2addr v9, v5

    .line 476
    iget v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 477
    .line 478
    add-float/2addr v9, v5

    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-virtual {v7, v5, v4, v8, v9}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 481
    .line 482
    .line 483
    const-string v4, ""

    .line 484
    .line 485
    if-eqz v1, :cond_8

    .line 486
    .line 487
    move-object v5, v1

    .line 488
    goto :goto_4

    .line 489
    :cond_8
    move-object v5, v4

    .line 490
    :goto_4
    int-to-float v0, v0

    .line 491
    iget-object v8, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-virtual {v7, v5, v10, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    int-to-float v5, v5

    .line 508
    const/high16 v8, 0x40000000    # 2.0f

    .line 509
    .line 510
    div-float/2addr v5, v8

    .line 511
    iget v9, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 512
    .line 513
    int-to-float v9, v9

    .line 514
    sub-float/2addr v5, v9

    .line 515
    iget v9, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 516
    .line 517
    sub-float/2addr v5, v9

    .line 518
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    int-to-float v9, v9

    .line 523
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    int-to-float v13, v13

    .line 528
    div-float/2addr v13, v8

    .line 529
    iget v8, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 530
    .line 531
    int-to-float v8, v8

    .line 532
    add-float/2addr v13, v8

    .line 533
    iget v8, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 534
    .line 535
    add-float/2addr v13, v8

    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-virtual {v7, v8, v5, v9, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 538
    .line 539
    .line 540
    iget-object v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 541
    .line 542
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 546
    .line 547
    iget v9, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->J0:I

    .line 548
    .line 549
    int-to-float v9, v9

    .line 550
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 551
    .line 552
    .line 553
    if-eqz v1, :cond_9

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_9
    move-object v1, v4

    .line 557
    :goto_5
    iget-object v4, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 558
    .line 559
    invoke-virtual {v7, v1, v10, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 563
    .line 564
    .line 565
    move/from16 v16, v2

    .line 566
    .line 567
    :cond_a
    const/high16 v17, 0x40000000    # 2.0f

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_b
    const/4 v8, 0x0

    .line 571
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->J0:I

    .line 572
    .line 573
    int-to-float v1, v1

    .line 574
    div-float v9, v0, v1

    .line 575
    .line 576
    const/high16 v0, -0x41000000    # -0.5f

    .line 577
    .line 578
    move v13, v0

    .line 579
    :goto_6
    const/high16 v14, 0x3f800000    # 1.0f

    .line 580
    .line 581
    cmpg-float v0, v13, v14

    .line 582
    .line 583
    if-gez v0, :cond_a

    .line 584
    .line 585
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->Y0:F

    .line 586
    .line 587
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->a1:F

    .line 588
    .line 589
    add-float/2addr v1, v0

    .line 590
    mul-float/2addr v1, v13

    .line 591
    mul-float/2addr v1, v9

    .line 592
    mul-float/2addr v0, v9

    .line 593
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->Z0:F

    .line 594
    .line 595
    mul-float/2addr v2, v9

    .line 596
    add-float/2addr v1, v10

    .line 597
    const/high16 v17, 0x40000000    # 2.0f

    .line 598
    .line 599
    div-float v0, v0, v17

    .line 600
    .line 601
    sub-float v3, v1, v0

    .line 602
    .line 603
    int-to-float v4, v15

    .line 604
    iget v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 605
    .line 606
    int-to-float v8, v5

    .line 607
    div-float v8, v8, v17

    .line 608
    .line 609
    add-float/2addr v8, v4

    .line 610
    div-float v2, v2, v17

    .line 611
    .line 612
    sub-float/2addr v8, v2

    .line 613
    const/high16 v20, 0x42070000    # 33.75f

    .line 614
    .line 615
    add-float v8, v8, v20

    .line 616
    .line 617
    add-float v21, v1, v0

    .line 618
    .line 619
    int-to-float v0, v5

    .line 620
    div-float v0, v0, v17

    .line 621
    .line 622
    add-float/2addr v4, v0

    .line 623
    add-float/2addr v4, v2

    .line 624
    add-float v4, v4, v20

    .line 625
    .line 626
    iget-object v5, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->g:Landroid/graphics/Paint;

    .line 627
    .line 628
    move-object/from16 v0, p1

    .line 629
    .line 630
    move v1, v3

    .line 631
    move v2, v8

    .line 632
    move/from16 v3, v21

    .line 633
    .line 634
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 635
    .line 636
    .line 637
    add-float/2addr v13, v14

    .line 638
    const/4 v8, 0x0

    .line 639
    goto :goto_6

    .line 640
    :goto_7
    iget v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 641
    .line 642
    add-int/2addr v15, v0

    .line 643
    add-int/lit8 v5, v19, 0x1

    .line 644
    .line 645
    move v0, v10

    .line 646
    move/from16 v8, v17

    .line 647
    .line 648
    const/4 v9, 0x1

    .line 649
    const/4 v10, 0x2

    .line 650
    const/4 v13, 0x0

    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :cond_c
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v1, :cond_f

    .line 656
    .line 657
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->Y()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_d

    .line 662
    .line 663
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 664
    .line 665
    int-to-float v1, v1

    .line 666
    add-float/2addr v0, v1

    .line 667
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 668
    .line 669
    int-to-float v1, v1

    .line 670
    sub-float/2addr v0, v1

    .line 671
    :cond_d
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 672
    .line 673
    const/4 v2, 0x2

    .line 674
    div-int/2addr v1, v2

    .line 675
    int-to-float v1, v1

    .line 676
    add-float/2addr v0, v1

    .line 677
    iget v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->m1:I

    .line 678
    .line 679
    int-to-float v1, v1

    .line 680
    add-float/2addr v0, v1

    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->Y()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_e

    .line 686
    .line 687
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    int-to-float v1, v1

    .line 692
    sub-float/2addr v1, v0

    .line 693
    iget-object v0, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 694
    .line 695
    iget-object v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    sub-float v0, v1, v0

    .line 702
    .line 703
    :cond_e
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 704
    .line 705
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->L0:I

    .line 706
    .line 707
    int-to-float v2, v2

    .line 708
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 712
    .line 713
    iget v2, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->M0:I

    .line 714
    .line 715
    int-to-float v2, v2

    .line 716
    sub-float v2, v16, v2

    .line 717
    .line 718
    iget-object v3, v6, Lcom/coui/appcompat/picker/COUINumberPicker;->h:Landroid/graphics/Paint;

    .line 719
    .line 720
    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 721
    .line 722
    .line 723
    :cond_f
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F:F

    .line 23
    .line 24
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->H:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->G:J

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N:Z

    .line 33
    .line 34
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F:F

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    cmpg-float v0, p1, v0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->a(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->P:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    cmpl-float p1, p1, v0

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j:Landroid/widget/Scroller;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->k:Landroid/widget/Scroller;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F:F

    .line 120
    .line 121
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    cmpg-float v0, p1, v0

    .line 125
    .line 126
    if-gez v0, :cond_5

    .line 127
    .line 128
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v3, p1

    .line 133
    invoke-direct {p0, v1, v3, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->i0(ZJ)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->P:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    cmpl-float p1, p1, v0

    .line 141
    .line 142
    if-lez p1, :cond_6

    .line 143
    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v0, p1

    .line 149
    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->i0(ZJ)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iput-boolean v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N:Z

    .line 154
    .line 155
    :goto_1
    return v2

    .line 156
    :cond_7
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->V()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->U()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->R()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->m:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->a0(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d:I

    .line 8
    .line 9
    invoke-direct {p0, p2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->a0(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l1:I

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->e:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->m0(III)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 46
    .line 47
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    add-int/2addr p1, v0

    .line 51
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n:I

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    if-le p1, v0, :cond_1

    .line 56
    .line 57
    move p1, v0

    .line 58
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->m0(III)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->C()Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->j0()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->T()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->M:I

    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F:F

    .line 51
    .line 52
    sub-float v0, p1, v0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->J:I

    .line 60
    .line 61
    if-le v0, v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->k0()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->H:F

    .line 71
    .line 72
    sub-float v0, p1, v0

    .line 73
    .line 74
    float-to-int v0, v0

    .line 75
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w1:I

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollBy(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->H:F

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->l0()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->c()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    float-to-int v0, v0

    .line 100
    int-to-float v4, v0

    .line 101
    iget v5, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F:F

    .line 102
    .line 103
    sub-float/2addr v4, v5

    .line 104
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    float-to-int v4, v4

    .line 109
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    iget v6, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->L:I

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    const/16 v7, 0x3e8

    .line 115
    .line 116
    invoke-virtual {v5, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    float-to-int v5, v5

    .line 126
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget v7, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K:I

    .line 131
    .line 132
    if-le v6, v7, :cond_6

    .line 133
    .line 134
    int-to-float p1, v5

    .line 135
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getDampRatio()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    mul-float/2addr p1, v0

    .line 140
    float-to-int p1, p1

    .line 141
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->D(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->d0(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-wide v7, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->G:J

    .line 153
    .line 154
    sub-long/2addr v5, v7

    .line 155
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->J:I

    .line 156
    .line 157
    if-gt v4, p1, :cond_a

    .line 158
    .line 159
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-long v7, p1

    .line 164
    cmp-long p1, v5, v7

    .line 165
    .line 166
    if-gez p1, :cond_a

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N:Z

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iput-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 179
    .line 180
    div-int/2addr v0, p1

    .line 181
    iget p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 182
    .line 183
    sub-int/2addr v0, p1

    .line 184
    add-int/2addr v0, v2

    .line 185
    if-lez v0, :cond_8

    .line 186
    .line 187
    invoke-direct {p0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->x(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->b(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    if-gez v0, :cond_9

    .line 197
    .line 198
    invoke-direct {p0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->x(Z)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->l:Lcom/coui/appcompat/picker/COUINumberPicker$g;

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker$g;->b(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->C()Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->C()Z

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->j0()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->S()V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I:Landroid/view/VelocityTracker;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    return v2
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v:Lcom/coui/appcompat/picker/COUINumberPicker$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/picker/COUINumberPicker$i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/picker/COUINumberPicker$i;-><init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v:Lcom/coui/appcompat/picker/COUINumberPicker$i;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v:Lcom/coui/appcompat/picker/COUINumberPicker$i;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y:Lcom/coui/appcompat/picker/COUINumberPicker$c;

    .line 15
    .line 16
    return-void
.end method

.method public scrollBy(II)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 13
    .line 14
    aget v3, p1, v3

    .line 15
    .line 16
    iget v4, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 17
    .line 18
    if-gt v3, v4, :cond_0

    .line 19
    .line 20
    add-int v3, v0, p2

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 32
    .line 33
    aget v1, p1, v1

    .line 34
    .line 35
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 36
    .line 37
    if-lt v1, v3, :cond_1

    .line 38
    .line 39
    add-int v1, v0, p2

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const v1, 0xffff

    .line 47
    .line 48
    .line 49
    if-le p2, v1, :cond_2

    .line 50
    .line 51
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z1:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    add-int/2addr p2, v0

    .line 55
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 56
    .line 57
    :cond_3
    :goto_0
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 58
    .line 59
    int-to-float v1, p2

    .line 60
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 61
    .line 62
    int-to-float v4, v3

    .line 63
    const v5, 0x3f733333    # 0.95f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v4, v5

    .line 67
    iget v6, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    const/high16 v7, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v6, v7

    .line 73
    add-float/2addr v4, v6

    .line 74
    iget v6, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 75
    .line 76
    add-float/2addr v4, v6

    .line 77
    cmpl-float v1, v1, v4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    int-to-float v1, v3

    .line 84
    add-float/2addr v1, v6

    .line 85
    sub-float/2addr p2, v1

    .line 86
    float-to-int p2, p2

    .line 87
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->A([I)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 93
    .line 94
    aget p2, p1, p2

    .line 95
    .line 96
    invoke-direct {p0, p2, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->q0(IZ)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 104
    .line 105
    aget p2, p1, p2

    .line 106
    .line 107
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 108
    .line 109
    if-ge p2, v1, :cond_3

    .line 110
    .line 111
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_1
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 115
    .line 116
    int-to-float v1, p2

    .line 117
    iget v3, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B:I

    .line 118
    .line 119
    neg-int v6, v3

    .line 120
    int-to-float v6, v6

    .line 121
    mul-float/2addr v6, v5

    .line 122
    iget v8, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    div-float/2addr v8, v7

    .line 126
    sub-float/2addr v6, v8

    .line 127
    iget v8, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 128
    .line 129
    sub-float/2addr v6, v8

    .line 130
    cmpg-float v1, v1, v6

    .line 131
    .line 132
    if-gez v1, :cond_5

    .line 133
    .line 134
    int-to-float p2, p2

    .line 135
    int-to-float v1, v3

    .line 136
    add-float/2addr v1, v8

    .line 137
    add-float/2addr p2, v1

    .line 138
    float-to-int p2, p2

    .line 139
    iput p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->Q([I)V

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 145
    .line 146
    aget p2, p1, p2

    .line 147
    .line 148
    invoke-direct {p0, p2, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->q0(IZ)V

    .line 149
    .line 150
    .line 151
    iget-boolean p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->x:Z

    .line 152
    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    iget p2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 156
    .line 157
    aget p2, p1, p2

    .line 158
    .line 159
    iget v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 160
    .line 161
    if-le p2, v1, :cond_4

    .line 162
    .line 163
    iput v2, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    if-eq v0, p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0, v2, p2, v2, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public setAlignPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->I0:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->f1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiffusion(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->T0:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p:[Ljava/lang/String;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDrawItemVerticalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->Q0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->p1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFocusTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->J0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y:Lcom/coui/appcompat/picker/COUINumberPicker$c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->y:Lcom/coui/appcompat/picker/COUINumberPicker$c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setHasBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnorable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->W0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_2

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->r:I

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 11
    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "maxValue must be >= 0"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public setMinValue(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_2

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->q:I

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->s:I

    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->W()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "minValue must be >= 0"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public setNormalTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->c1:I

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->d1:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->o0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setNormalTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->K0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNumberPickerPaddingLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNumberPickerPaddingRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z:J

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Lcom/coui/appcompat/picker/COUINumberPicker$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u:Lcom/coui/appcompat/picker/COUINumberPicker$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker$f;

    .line 2
    .line 3
    return-void
.end method

.method public setPickerFocusColor(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->D0:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->E0:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->F0:I

    .line 18
    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->G0:I

    .line 24
    .line 25
    return-void
.end method

.method public setPickerNormalColor(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->z0:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A0:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B0:I

    .line 18
    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->C0:I

    .line 24
    .line 25
    return-void
.end method

.method public setPickerOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->h1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPickerRowNumber(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7ffffffd

    .line 4
    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->u0:I

    .line 12
    .line 13
    div-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->v0:I

    .line 16
    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A:[I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Illegal picker row number: "

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "COUINumberPicker"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setSelectedValueWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->j1:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchEffectInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->t0:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnitText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->V0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->q0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setVerticalFadingEdgeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->n1:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVibrateIntensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->B1:F

    .line 2
    .line 3
    return-void
.end method

.method public setVibrateLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->A1:I

    .line 2
    .line 3
    return-void
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->w:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->r0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->U0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->N0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker;->O0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
