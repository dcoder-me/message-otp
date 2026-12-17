.class public Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;
.super Lcom/coui/appcompat/progressbar/COUILoadProgress;
.source "COUIInstallLoadProgress.java"


# static fields
.field private static final a1:[I


# instance fields
.field private A:I

.field private A0:Z

.field private B:Landroid/content/res/ColorStateList;

.field private B0:I

.field private C:I

.field private C0:Landroid/content/res/ColorStateList;

.field private D:Ljava/lang/String;

.field private D0:I

.field private E:Landroid/graphics/Paint$FontMetricsInt;

.field private E0:I

.field private F:I

.field private F0:F

.field private G:Landroid/graphics/Paint;

.field private G0:F

.field private H:I

.field private H0:F

.field private I:Z

.field private I0:Ljava/util/Locale;

.field private J:Landroid/graphics/Path;

.field private J0:I

.field private K:I

.field private K0:I

.field private L:I

.field private L0:I

.field private M:F

.field private M0:I

.field private N:I

.field private N0:F

.field private O:I

.field private O0:Z

.field private P:Landroid/graphics/Bitmap;

.field private P0:I

.field private Q:Landroid/graphics/Bitmap;

.field private Q0:[F

.field private R:Landroid/graphics/Bitmap;

.field private R0:Landroid/animation/ValueAnimator;

.field private S:Landroid/graphics/Paint;

.field private S0:Landroid/animation/ValueAnimator;

.field private T:Landroid/graphics/Paint;

.field private T0:Landroid/view/animation/Interpolator;

.field private U:Landroid/graphics/Paint;

.field private U0:Landroid/view/animation/Interpolator;

.field private V:Landroid/graphics/drawable/Drawable;

.field private V0:I

.field private W:I

.field private W0:Landroid/content/Context;

.field private X0:Z

.field private Y0:Ljava/lang/String;

.field private Z0:Lcom/oplus/graphics/OplusPathAdapter;

.field private b0:I

.field private s0:I

.field private t0:I

.field private u0:I

.field private final v:Ljava/lang/String;

.field private v0:I

.field private final w:Z

.field private w0:Landroid/content/res/ColorStateList;

.field private x:Landroid/text/TextPaint;

.field private x0:I

.field private y:Ljava/lang/String;

.field private y0:Landroid/content/res/ColorStateList;

.field private z:I

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkt/c;->T:I

    .line 2
    .line 3
    sget v1, Lkt/c;->Z:I

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->a1:[I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lbu/a;->d:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lbu/f;->g:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/progressbar/COUILoadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string v0, "COUIInstallLoadProgress"

    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A:I

    .line 9
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C:I

    .line 10
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E:Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F:I

    .line 13
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G:Landroid/graphics/Paint;

    .line 14
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 15
    iput-boolean v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 16
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 17
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K:I

    .line 18
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L:I

    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    const/16 v3, 0xff

    .line 20
    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N:I

    .line 21
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O:I

    .line 22
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S:Landroid/graphics/Paint;

    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T:Landroid/graphics/Paint;

    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U:Landroid/graphics/Paint;

    .line 25
    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->V:Landroid/graphics/drawable/Drawable;

    .line 26
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 27
    iput-boolean v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    iput v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    const/4 v3, -0x1

    .line 29
    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J0:I

    .line 30
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 31
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 32
    iput v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N0:F

    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q0:[F

    .line 34
    invoke-static {p0, v2}, Lb3/a;->c(Landroid/view/View;Z)V

    if-eqz p2, :cond_0

    .line 35
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->V0:I

    goto :goto_0

    .line 37
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->V0:I

    .line 38
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W0:Landroid/content/Context;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->a1:[I

    invoke-virtual {v1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v0:I

    .line 42
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I0:Ljava/util/Locale;

    .line 44
    sget-object v1, Lbu/g;->X:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lbu/b;->b:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E0:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D0:I

    .line 47
    sget v3, Lbu/g;->b0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->X0:Z

    .line 48
    sget v3, Lbu/g;->Y:I

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_1
    sget v3, Lbu/g;->a0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    .line 51
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setState(I)V

    .line 52
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lbu/c;->B:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 54
    sget-object v3, Lbu/g;->J:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 55
    sget p2, Lbu/g;->S:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 56
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setLoadStyle(I)V

    .line 57
    sget p2, Lbu/g;->M:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->V:Landroid/graphics/drawable/Drawable;

    .line 58
    sget p2, Lbu/g;->Q:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 59
    sget p2, Lbu/g;->R:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 60
    invoke-direct {p0, p2, p3, v2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x(IFZ)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 61
    sget p2, Lbu/g;->K:I

    const p3, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H0:F

    .line 62
    sget p2, Lbu/g;->W:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P0:I

    .line 63
    new-instance p2, Lcom/coui/appcompat/animation/f;

    invoke-direct {p2}, Lcom/coui/appcompat/animation/f;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T0:Landroid/view/animation/Interpolator;

    .line 64
    new-instance p2, Lcom/coui/appcompat/animation/f;

    invoke-direct {p2}, Lcom/coui/appcompat/animation/f;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U0:Landroid/view/animation/Interpolator;

    .line 65
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    const/4 p3, 0x2

    if-eq p2, p3, :cond_4

    if-ne p2, v0, :cond_2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lbu/c;->y:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F:I

    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lbu/c;->A:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F:I

    .line 68
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I0:Ljava/util/Locale;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C(Ljava/util/Locale;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lbu/c;->C:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 70
    iget p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    add-int/2addr p4, p2

    iput p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 71
    iget p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    add-int/2addr p4, p2

    iput p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 72
    :cond_3
    :goto_1
    sget p2, Lbu/g;->L:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B:Landroid/content/res/ColorStateList;

    .line 73
    sget p2, Lbu/g;->N:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C:I

    .line 74
    sget p2, Lbu/g;->P:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 75
    sget p2, Lbu/g;->O:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    .line 77
    iget p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    int-to-float p4, p4

    invoke-static {p4, p2, p3}, Lj4/a;->f(FFI)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    .line 78
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D:Ljava/lang/String;

    if-nez p2, :cond_5

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbu/e;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D:Ljava/lang/String;

    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbu/c;->w:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F:I

    .line 81
    :cond_5
    :goto_2
    sget p2, Lbu/g;->T:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeColorStateList(Landroid/content/res/ColorStateList;)V

    .line 82
    sget p2, Lbu/g;->U:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeSecondaryColorStateList(Landroid/content/res/ColorStateList;)V

    .line 83
    sget p2, Lbu/g;->V:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setBtnTextColorStateList(Landroid/content/res/ColorStateList;)V

    .line 84
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbu/c;->z:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F0:F

    .line 86
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 87
    new-instance p1, Lcom/oplus/graphics/OplusPathAdapter;

    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    invoke-direct {p1, p2, v0}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Z0:Lcom/oplus/graphics/OplusPathAdapter;

    .line 88
    new-instance p1, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$a;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$a;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 90
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b()V

    return-void
.end method

.method private A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    return-object p1
.end method

.method private B()Z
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

.method private C(Ljava/util/Locale;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "zh"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private D(Landroid/graphics/Canvas;FFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    int-to-float v3, v0

    .line 18
    sub-float v3, p4, v3

    .line 19
    .line 20
    float-to-int v3, v3

    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    int-to-float v4, v1

    .line 24
    sub-float v4, p5, v4

    .line 25
    .line 26
    float-to-int v4, v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    add-int/2addr v1, v4

    .line 31
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget v5, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K0:I

    .line 37
    .line 38
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->l:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->l:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D0:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 74
    .line 75
    int-to-float p4, p4

    .line 76
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    sub-float p2, p4, p2

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->l:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private E(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p5, :cond_4

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_4

    .line 8
    .line 9
    if-eqz p6, :cond_4

    .line 10
    .line 11
    invoke-virtual {p6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w0:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x0:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y0:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v0:I

    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z0:I

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 57
    .line 58
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    sub-int/2addr p2, p3

    .line 63
    div-int/lit8 p2, p2, 0x2

    .line 64
    .line 65
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 66
    .line 67
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    sub-int/2addr p3, p4

    .line 72
    div-int/lit8 p3, p3, 0x2

    .line 73
    .line 74
    iget-object p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N:I

    .line 77
    .line 78
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O:I

    .line 84
    .line 85
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 94
    .line 95
    .line 96
    iget-object p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 103
    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    int-to-float p3, p3

    .line 107
    iget-object p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, p6, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-void
.end method

.method private F(Landroid/graphics/Canvas;FFFFZFF)V
    .locals 0

    .line 1
    invoke-virtual {p1, p7, p8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w0:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x0:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    if-nez p6, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y0:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v0:I

    .line 31
    .line 32
    invoke-direct {p0, p3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w(I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z0:I

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    neg-float p0, p7

    .line 50
    neg-float p2, p8

    .line 51
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private G(Landroid/graphics/Canvas;FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N0:F

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    sub-float v0, p4, v0

    .line 28
    .line 29
    mul-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v1

    .line 36
    add-float/2addr v2, v0

    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E:Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    .line 39
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    sub-float v3, p5, v3

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v3, v0

    .line 48
    div-float/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D0:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget p4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 77
    .line 78
    int-to-float p4, p4

    .line 79
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    sub-float p2, p4, p2

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 94
    .line 95
    invoke-virtual {p1, p2, v2, v3, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->X0:Z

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

.method private I(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H()V

    .line 5
    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O0:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t(Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 18
    .line 19
    const-wide/16 v4, 0x154

    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-eq v3, v1, :cond_2

    .line 26
    .line 27
    if-eq v3, v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    .line 32
    .line 33
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    new-array v7, v0, [F

    .line 37
    .line 38
    aput p1, v7, v2

    .line 39
    .line 40
    aput v3, v7, v1

    .line 41
    .line 42
    const-string p1, "circleRadiusHolder"

    .line 43
    .line 44
    invoke-static {p1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    .line 49
    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    aput v3, v0, v2

    .line 53
    .line 54
    aput v6, v0, v1

    .line 55
    .line 56
    const-string v1, "circleBrightnessHolder"

    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "circleInAlphaHolder"

    .line 63
    .line 64
    const/16 v3, 0xff

    .line 65
    .line 66
    filled-new-array {v2, v3}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v6, "circleOutAlphaHolder"

    .line 75
    .line 76
    filled-new-array {v3, v2}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v6, v3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    filled-new-array {p1, v0, v1, v3}, [Landroid/animation/PropertyValuesHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U0:Landroid/view/animation/Interpolator;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance v0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$f;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$f;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    new-instance v0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$g;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$g;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    .line 131
    .line 132
    new-array v7, v0, [F

    .line 133
    .line 134
    aput v3, v7, v2

    .line 135
    .line 136
    aput v6, v7, v1

    .line 137
    .line 138
    const-string v3, "brightnessHolder"

    .line 139
    .line 140
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget v7, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 145
    .line 146
    int-to-float v7, v7

    .line 147
    const/4 v8, 0x0

    .line 148
    new-array v9, v0, [F

    .line 149
    .line 150
    aput v7, v9, v2

    .line 151
    .line 152
    aput v8, v9, v1

    .line 153
    .line 154
    const-string v7, "narrowHolderX"

    .line 155
    .line 156
    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget v9, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 161
    .line 162
    int-to-float v9, v9

    .line 163
    new-array v10, v0, [F

    .line 164
    .line 165
    aput v9, v10, v2

    .line 166
    .line 167
    aput v8, v10, v1

    .line 168
    .line 169
    const-string v8, "narrowHolderY"

    .line 170
    .line 171
    invoke-static {v8, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v9, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N0:F

    .line 176
    .line 177
    new-array v0, v0, [F

    .line 178
    .line 179
    aput v9, v0, v2

    .line 180
    .line 181
    aput v6, v0, v1

    .line 182
    .line 183
    const-string v1, "narrowHolderFont"

    .line 184
    .line 185
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    filled-new-array {v3, v7, v8, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U0:Landroid/view/animation/Interpolator;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    new-instance v1, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$d;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$d;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    new-instance v1, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$e;

    .line 222
    .line 223
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$e;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 232
    .line 233
    .line 234
    :goto_0
    iput-boolean v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O0:Z

    .line 235
    .line 236
    return-void
.end method

.method private J()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-boolean v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O0:Z

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t(Landroid/animation/ValueAnimator;)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 15
    .line 16
    const-wide/16 v4, 0xc8

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v1, :cond_2

    .line 21
    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    .line 27
    .line 28
    iget v6, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L:I

    .line 29
    .line 30
    int-to-float v6, v6

    .line 31
    const v7, 0x3f666666    # 0.9f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v6, v7

    .line 35
    new-array v7, v2, [F

    .line 36
    .line 37
    aput v3, v7, v0

    .line 38
    .line 39
    aput v6, v7, v1

    .line 40
    .line 41
    const-string v3, "circleRadiusHolder"

    .line 42
    .line 43
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v6, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    .line 48
    .line 49
    iget v7, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H0:F

    .line 50
    .line 51
    new-array v2, v2, [F

    .line 52
    .line 53
    aput v6, v2, v0

    .line 54
    .line 55
    aput v7, v2, v1

    .line 56
    .line 57
    const-string v0, "circleBrightnessHolder"

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T0:Landroid/view/animation/Interpolator;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v2, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$c;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$c;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H0:F

    .line 100
    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    new-array v7, v2, [F

    .line 104
    .line 105
    aput v6, v7, v0

    .line 106
    .line 107
    aput v3, v7, v1

    .line 108
    .line 109
    const-string v3, "brightnessHolder"

    .line 110
    .line 111
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    const v7, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v6, v7

    .line 124
    const/4 v8, 0x0

    .line 125
    new-array v9, v2, [F

    .line 126
    .line 127
    aput v8, v9, v0

    .line 128
    .line 129
    aput v6, v9, v1

    .line 130
    .line 131
    const-string v6, "narrowHolderX"

    .line 132
    .line 133
    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    mul-float/2addr v9, v7

    .line 143
    new-array v7, v2, [F

    .line 144
    .line 145
    aput v8, v7, v0

    .line 146
    .line 147
    aput v9, v7, v1

    .line 148
    .line 149
    const-string v0, "narrowHolderY"

    .line 150
    .line 151
    invoke-static {v0, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-array v2, v2, [F

    .line 156
    .line 157
    fill-array-data v2, :array_0

    .line 158
    .line 159
    .line 160
    const-string v7, "narrowHolderFont"

    .line 161
    .line 162
    invoke-static {v7, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    filled-new-array {v3, v6, v0, v2}, [Landroid/animation/PropertyValuesHolder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T0:Landroid/view/animation/Interpolator;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    new-instance v2, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$b;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress$b;-><init>(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R0:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 199
    .line 200
    .line 201
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O0:Z

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data
.end method

.method private K()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    div-double/2addr v0, v4

    .line 15
    double-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 17
    .line 18
    int-to-double v6, v1

    .line 19
    mul-double/2addr v6, v2

    .line 20
    div-double/2addr v6, v4

    .line 21
    double-to-float v1, v6

    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    .line 25
    .line 26
    sub-float v4, v0, v3

    .line 27
    .line 28
    sub-float v5, v1, v3

    .line 29
    .line 30
    add-float/2addr v0, v3

    .line 31
    add-float/2addr v1, v3

    .line 32
    invoke-direct {v2, v4, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 36
    .line 37
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    invoke-static {v0, v2, p0}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 55
    .line 56
    sub-int/2addr v2, v3

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 63
    .line 64
    sub-int/2addr v3, v4

    .line 65
    int-to-float v3, v3

    .line 66
    new-instance v4, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Z0:Lcom/oplus/graphics/OplusPathAdapter;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v1, v3

    .line 95
    div-float/2addr v1, v2

    .line 96
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    mul-float/2addr v3, v5

    .line 105
    div-float/2addr v3, v2

    .line 106
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sub-float/2addr v3, v1

    .line 116
    div-float/2addr v3, v2

    .line 117
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F0:F

    .line 118
    .line 119
    sub-float/2addr v3, v0

    .line 120
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-static {p0, v4, v3}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    .line 23
    .line 24
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J0:I

    .line 25
    .line 26
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K0:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget v5, Lkt/c;->d0:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v4, v5, v6}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K0:I

    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lj4/a;->a(Landroid/graphics/Paint;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E:Landroid/graphics/Paint$FontMetricsInt;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic h(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N0:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->N:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->O:I

    .line 2
    .line 3
    return p1
.end method

.method private s()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C:I

    .line 30
    .line 31
    mul-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private t(Landroid/animation/ValueAnimator;)V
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

.method private u(Landroid/content/Context;F)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p2, p0

    .line 12
    float-to-double p0, p2

    .line 13
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    add-double/2addr p0, v0

    .line 16
    double-to-int p0, p0

    .line 17
    return p0
.end method

.method private v(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private w(I)I
    .locals 3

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
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P0:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q0:[F

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/core/graphics/a;->g(I[F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q0:[F

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G0:F

    .line 21
    .line 22
    mul-float/2addr v2, p0

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/core/graphics/a;->a([F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v2, 0xff

    .line 46
    .line 47
    if-le v0, v2, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_1
    if-le v1, v2, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    if-le p0, v2, :cond_3

    .line 54
    .line 55
    move p0, v2

    .line 56
    :cond_3
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method private x(IFZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {p0, p3, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    sub-int/2addr p1, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0, p3, p2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    return p1
.end method

.method private y(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    sub-int/2addr p0, v1

    .line 21
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    return-object p1
.end method

.method private static z(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "^[\u4e00-\u9fa5]{1}$"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-lez v2, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Landroid/widget/ProgressBar;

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

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    sget v0, Lbu/d;->a:I

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w0:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x0:I

    .line 35
    .line 36
    :goto_0
    invoke-static {v0, v1}, Ll4/b;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_3
    sget v0, Lbu/d;->c:I

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    :cond_5
    sget v0, Lbu/d;->b:I

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I0:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I0:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lbu/c;->C:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I0:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C(Ljava/util/Locale;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 54
    .line 55
    add-int/2addr v0, p1

    .line 56
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 60
    .line 61
    sub-int/2addr v0, p1

    .line 62
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 63
    .line 64
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 65
    .line 66
    sub-int/2addr v0, p1

    .line 67
    iput v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-super {p0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->onDetachedFromWindow()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 9
    .line 10
    int-to-float v11, v0

    .line 11
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 12
    .line 13
    int-to-float v12, v0

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v13, v0

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L0:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    int-to-float v14, v0

    .line 30
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->e:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 44
    .line 45
    if-ne v0, v8, :cond_0

    .line 46
    .line 47
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 48
    .line 49
    int-to-double v0, v0

    .line 50
    mul-double v0, v0, v17

    .line 51
    .line 52
    div-double/2addr v0, v15

    .line 53
    double-to-float v2, v0

    .line 54
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 55
    .line 56
    int-to-double v0, v0

    .line 57
    mul-double v0, v0, v17

    .line 58
    .line 59
    div-double/2addr v0, v15

    .line 60
    double-to-float v3, v0

    .line 61
    iget-object v5, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-object v6, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_0
    const/4 v6, 0x1

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    move v2, v11

    .line 81
    move v3, v12

    .line 82
    move v4, v13

    .line 83
    move v5, v14

    .line 84
    move/from16 v8, v19

    .line 85
    .line 86
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F(Landroid/graphics/Canvas;FFFFZFF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 90
    .line 91
    iget-boolean v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B0:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E0:I

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 105
    .line 106
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 111
    .line 112
    int-to-float v4, v0

    .line 113
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 114
    .line 115
    int-to-float v5, v0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move v2, v11

    .line 121
    move v3, v12

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G(Landroid/graphics/Canvas;FFFF)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_2
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 128
    .line 129
    int-to-float v4, v0

    .line 130
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 131
    .line 132
    int-to-float v5, v0

    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    move v2, v11

    .line 138
    move v3, v12

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D(Landroid/graphics/Canvas;FFFF)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_3
    const/4 v6, 0x1

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 148
    .line 149
    if-ne v0, v8, :cond_4

    .line 150
    .line 151
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 152
    .line 153
    int-to-double v0, v0

    .line 154
    mul-double v0, v0, v17

    .line 155
    .line 156
    div-double/2addr v0, v15

    .line 157
    double-to-float v2, v0

    .line 158
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 159
    .line 160
    int-to-double v0, v0

    .line 161
    mul-double v0, v0, v17

    .line 162
    .line 163
    div-double/2addr v0, v15

    .line 164
    double-to-float v3, v0

    .line 165
    iget-object v5, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    iget-object v4, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    move-object/from16 v21, v4

    .line 176
    .line 177
    move/from16 v4, v20

    .line 178
    .line 179
    move v15, v6

    .line 180
    move-object/from16 v6, v21

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    move/from16 v16, v7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v15, v6

    .line 189
    if-ne v0, v15, :cond_5

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    move v2, v11

    .line 197
    move v3, v12

    .line 198
    move v4, v13

    .line 199
    move v5, v14

    .line 200
    move/from16 v16, v7

    .line 201
    .line 202
    move/from16 v8, v19

    .line 203
    .line 204
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F(Landroid/graphics/Canvas;FFFFZFF)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    move/from16 v16, v7

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    move v2, v11

    .line 216
    move v3, v12

    .line 217
    move v4, v13

    .line 218
    move v5, v14

    .line 219
    move/from16 v8, v19

    .line 220
    .line 221
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F(Landroid/graphics/Canvas;FFFFZFF)V

    .line 222
    .line 223
    .line 224
    :goto_1
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 225
    .line 226
    if-ne v0, v15, :cond_7

    .line 227
    .line 228
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 229
    .line 230
    iget-boolean v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A0:Z

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B0:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E0:I

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    if-nez v0, :cond_a

    .line 244
    .line 245
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 246
    .line 247
    iget-object v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C0:Landroid/content/res/ColorStateList;

    .line 248
    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B0:I

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move v15, v6

    .line 261
    move/from16 v16, v7

    .line 262
    .line 263
    :cond_a
    :goto_4
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->e:I

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    if-eq v0, v15, :cond_c

    .line 267
    .line 268
    if-ne v0, v8, :cond_b

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    :goto_5
    move v15, v8

    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_c
    :goto_6
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 275
    .line 276
    if-ne v1, v8, :cond_e

    .line 277
    .line 278
    if-ne v0, v15, :cond_d

    .line 279
    .line 280
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 281
    .line 282
    int-to-double v0, v0

    .line 283
    mul-double v0, v0, v17

    .line 284
    .line 285
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 286
    .line 287
    div-double/2addr v0, v2

    .line 288
    double-to-float v4, v0

    .line 289
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 290
    .line 291
    int-to-double v0, v0

    .line 292
    mul-double v0, v0, v17

    .line 293
    .line 294
    div-double/2addr v0, v2

    .line 295
    double-to-float v3, v0

    .line 296
    iget-object v5, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    iget-object v6, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move v2, v4

    .line 306
    move v4, v7

    .line 307
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    if-ne v0, v8, :cond_b

    .line 312
    .line 313
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 314
    .line 315
    int-to-double v0, v0

    .line 316
    mul-double v0, v0, v17

    .line 317
    .line 318
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 319
    .line 320
    div-double/2addr v0, v2

    .line 321
    double-to-float v4, v0

    .line 322
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 323
    .line 324
    int-to-double v0, v0

    .line 325
    mul-double v0, v0, v17

    .line 326
    .line 327
    div-double/2addr v0, v2

    .line 328
    double-to-float v3, v0

    .line 329
    iget-object v5, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 330
    .line 331
    iget-object v6, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    move v2, v4

    .line 339
    move v4, v7

    .line 340
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->E(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_e
    iget-boolean v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->h:Z

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->i:F

    .line 349
    .line 350
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->g:I

    .line 351
    .line 352
    :goto_7
    int-to-float v1, v1

    .line 353
    div-float/2addr v0, v1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->f:I

    .line 356
    .line 357
    int-to-float v0, v0

    .line 358
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->g:I

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_8
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 362
    .line 363
    iget v2, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M0:I

    .line 364
    .line 365
    mul-int/lit8 v3, v2, 0x2

    .line 366
    .line 367
    sub-int/2addr v1, v3

    .line 368
    int-to-float v1, v1

    .line 369
    mul-float/2addr v0, v1

    .line 370
    float-to-int v0, v0

    .line 371
    add-int/2addr v0, v2

    .line 372
    iput v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move v2, v11

    .line 380
    move v3, v12

    .line 381
    move v4, v13

    .line 382
    move v5, v14

    .line 383
    move/from16 v7, v16

    .line 384
    .line 385
    move v15, v8

    .line 386
    move/from16 v8, v19

    .line 387
    .line 388
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F(Landroid/graphics/Canvas;FFFFZFF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 392
    .line 393
    .line 394
    invoke-static/range {p0 .. p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_10

    .line 399
    .line 400
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 401
    .line 402
    int-to-float v0, v0

    .line 403
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 404
    .line 405
    int-to-float v1, v1

    .line 406
    invoke-virtual {v10, v11, v12, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 407
    .line 408
    .line 409
    move/from16 v7, v16

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_10
    const/4 v0, 0x0

    .line 413
    move/from16 v7, v16

    .line 414
    .line 415
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 416
    .line 417
    .line 418
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H:I

    .line 419
    .line 420
    int-to-float v1, v1

    .line 421
    sub-float v1, v13, v1

    .line 422
    .line 423
    add-float/2addr v1, v7

    .line 424
    iget v2, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 425
    .line 426
    int-to-float v2, v2

    .line 427
    invoke-virtual {v10, v1, v12, v13, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 428
    .line 429
    .line 430
    const/high16 v1, -0x80000000

    .line 431
    .line 432
    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 433
    .line 434
    .line 435
    :goto_9
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 436
    .line 437
    if-eq v0, v15, :cond_11

    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    move v2, v11

    .line 445
    move v3, v12

    .line 446
    move v4, v13

    .line 447
    move v5, v14

    .line 448
    move/from16 v8, v19

    .line 449
    .line 450
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->F(Landroid/graphics/Canvas;FFFFZFF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 454
    .line 455
    .line 456
    :cond_11
    const/4 v0, 0x1

    .line 457
    iput-boolean v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I:Z

    .line 458
    .line 459
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 460
    .line 461
    iget-object v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C0:Landroid/content/res/ColorStateList;

    .line 462
    .line 463
    if-nez v1, :cond_12

    .line 464
    .line 465
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->u0:I

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_12
    iget v1, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B0:I

    .line 469
    .line 470
    :goto_a
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 471
    .line 472
    .line 473
    :goto_b
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 474
    .line 475
    if-eq v0, v15, :cond_14

    .line 476
    .line 477
    iget-object v0, v9, Lcom/coui/appcompat/progressbar/COUILoadProgress;->k:Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 482
    .line 483
    int-to-float v4, v0

    .line 484
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 485
    .line 486
    int-to-float v5, v0

    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    move v2, v11

    .line 492
    move v3, v12

    .line 493
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G(Landroid/graphics/Canvas;FFFF)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_13
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 498
    .line 499
    int-to-float v4, v0

    .line 500
    iget v0, v9, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 501
    .line 502
    int-to-float v5, v0

    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    move v2, v11

    .line 508
    move v3, v12

    .line 509
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D(Landroid/graphics/Canvas;FFFF)V

    .line 510
    .line 511
    .line 512
    :cond_14
    :goto_c
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->g:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->f:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUILoadProgress;->e:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Y0:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 2
    .line 3
    iget p2, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v4, v0, v3

    .line 29
    .line 30
    if-ltz v4, :cond_2

    .line 31
    .line 32
    iget v4, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    cmpg-float v0, v0, v4

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    cmpl-float v0, p1, v3

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-gtz p1, :cond_2

    .line 49
    .line 50
    move v2, v1

    .line 51
    :cond_2
    invoke-direct {p0, v2}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->I(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v1
.end method

.method public setBtnTextColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B0:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBtnTextColorBySurpassProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->D0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtnTextColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setBtnTextColor(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setBtnTextColor(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setDefaultTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisabledColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P0:I

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadingContentDecrpition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Y0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->X0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadStyle(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->S:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->T:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->U:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    sget p1, Lbu/d;->a:I

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    sget p1, Lbu/d;->c:I

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->Q:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    sget p1, Lbu/d;->b:I

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->R:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v1, Lbu/c;->x:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->K:I

    .line 72
    .line 73
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x(IFZ)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->L:I

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->M:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->t0:I

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->G:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->B:Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxBrightness(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->H0:F

    .line 3
    .line 4
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->J0:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTextId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTextPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->A:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setThemeColor(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    sget p1, Lbu/d;->a:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->v(I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x0:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Ll4/b;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->P:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setThemeColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->w0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeColor(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeColor(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setThemeSecondaryColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->z0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThemeSecondaryColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->y0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeSecondaryColor(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeSecondaryColor(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setTouchModeHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchModeWidth(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->W:I

    .line 2
    .line 3
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x(IFZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->b0:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->x:Landroid/text/TextPaint;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->s()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
