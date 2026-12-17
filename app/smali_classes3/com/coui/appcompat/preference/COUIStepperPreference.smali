.class public Lcom/coui/appcompat/preference/COUIStepperPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "COUIStepperPreference.java"

# interfaces
.implements Li4/e;


# instance fields
.field private P0:Lcom/coui/appcompat/stepper/COUIStepperView;

.field private Q0:Li4/e;

.field private R0:I

.field private S0:I

.field private T0:I

.field private U0:I

.field private V0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUIStepperPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lau/a;->o:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUIStepperPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lau/i;->m:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUIStepperPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget-object v0, Lau/j;->Y0:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lau/j;->a1:I

    const/16 p3, 0x270f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->U0:I

    .line 7
    sget p2, Lau/j;->b1:I

    const/16 p3, -0x3e7

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->V0:I

    .line 8
    sget p2, Lau/j;->Z0:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->S0:I

    .line 9
    iput p2, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->T0:I

    .line 10
    sget p2, Lau/j;->c1:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->R0:I

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lau/f;->I:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->U0:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->f1(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->V0:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->g1(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->S0:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->e1(I)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->R0:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->h1(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/stepper/COUIStepperView;->setOnStepChangeListener(Li4/e;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->S0:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->o0(I)Z

    .line 4
    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->Q0:Li4/e;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Li4/e;->a(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/stepper/COUIStepperView;->v()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected d0(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public e1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->setCurStep(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->U0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->setMaximum(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->V0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->setMinimum(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->R0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->P0:Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->setUnit(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected j0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->C(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/preference/COUIStepperPreference;->S0:I

    .line 19
    .line 20
    return-void
.end method
