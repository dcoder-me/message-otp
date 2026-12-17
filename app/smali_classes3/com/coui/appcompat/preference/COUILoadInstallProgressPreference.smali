.class public Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "COUILoadInstallProgressPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference$b;
    }
.end annotation


# instance fields
.field private P0:Lcom/coui/appcompat/progressbar/COUILoadProgress$e;

.field private Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

.field private R0:Ljava/lang/CharSequence;

.field private S0:I

.field private T0:I

.field private U0:I

.field private V0:I

.field private W0:I

.field private final X0:I

.field private Y0:Landroid/content/res/ColorStateList;

.field private Z0:Landroid/content/res/ColorStateList;

.field private a1:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lau/a;->g:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lau/i;->h:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference$a;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference$a;-><init>(Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;)V

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->P0:Lcom/coui/appcompat/progressbar/COUILoadProgress$e;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->R0:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    move-result-object v0

    sget v1, Lkt/e;->j:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->X0:I

    .line 8
    sget-object v1, Lau/j;->L:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget p3, Lau/j;->P:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->R0:Ljava/lang/CharSequence;

    .line 10
    sget p3, Lau/j;->R:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lbu/c;->B:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->S0:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 12
    iget p3, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->S0:I

    int-to-float p3, p3

    const/4 p4, 0x2

    invoke-static {p3, p1, p4}, Lj4/a;->f(FFI)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->S0:I

    .line 13
    sget p1, Lau/j;->Q:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 14
    sget p4, Lau/j;->M:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    .line 15
    sget v1, Lau/j;->N:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 16
    sget v2, Lau/j;->O:I

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->T0:I

    .line 17
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_0

    .line 18
    invoke-static {p1, v0}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Y0:Landroid/content/res/ColorStateList;

    :cond_0
    if-eqz p4, :cond_1

    .line 19
    invoke-static {p4, v0}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Z0:Landroid/content/res/ColorStateList;

    :cond_1
    if-eqz v1, :cond_2

    .line 20
    invoke-static {v1, v0}, Lg4/a;->a(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->a1:Landroid/content/res/ColorStateList;

    :cond_2
    return-void
.end method

.method static synthetic e1(Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;)Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference$b;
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

.method private f1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->T0:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lau/f;->m:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->g1()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->h1()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setDefaultTextSize(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Y0:Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setBtnTextColorStateList(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Z0:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeSecondaryColorStateList(Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->a1:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setThemeColorStateList(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->f1()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->f1()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;->setBtnTextColorBySurpassProgress(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->U0:I

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setMax(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 88
    .line 89
    iget v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->V0:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setProgress(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 95
    .line 96
    iget v0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->W0:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setState(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->Q0:Lcom/coui/appcompat/progressbar/COUIInstallLoadProgress;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->P0:Lcom/coui/appcompat/progressbar/COUILoadProgress$e;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/progressbar/COUILoadProgress;->setOnStateChangeListener(Lcom/coui/appcompat/progressbar/COUILoadProgress$e;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public g1()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->R0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public h1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUILoadInstallProgressPreference;->S0:I

    .line 2
    .line 3
    return p0
.end method
