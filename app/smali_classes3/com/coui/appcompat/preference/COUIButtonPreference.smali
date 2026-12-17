.class public Lcom/coui/appcompat/preference/COUIButtonPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "COUIButtonPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUIButtonPreference$b;
    }
.end annotation


# instance fields
.field private P0:Landroid/view/View$OnClickListener;

.field private Q0:Ljava/lang/CharSequence;

.field private R0:I

.field private S0:I

.field private T0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUIButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lau/a;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUIButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lau/i;->c:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUIButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/preference/COUIButtonPreference$a;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/preference/COUIButtonPreference$a;-><init>(Lcom/coui/appcompat/preference/COUIButtonPreference;)V

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->P0:Landroid/view/View$OnClickListener;

    .line 6
    sget-object v0, Lau/j;->m:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lau/j;->o:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->Q0:Ljava/lang/CharSequence;

    .line 8
    sget p2, Lau/j;->q:I

    const/16 p3, 0xe

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->T0:I

    .line 9
    sget p2, Lau/j;->p:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->R0:I

    .line 10
    sget p2, Lau/j;->n:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->S0:I

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic e1(Lcom/coui/appcompat/preference/COUIButtonPreference;)Lcom/coui/appcompat/preference/COUIButtonPreference$b;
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


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lau/f;->j:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->f1()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->i1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->h1()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->h1()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->g1()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIButtonPreference;->g1()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->P0:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public f1()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->Q0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public g1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->S0:I

    .line 2
    .line 3
    return p0
.end method

.method public h1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->R0:I

    .line 2
    .line 3
    return p0
.end method

.method public i1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIButtonPreference;->T0:I

    .line 2
    .line 3
    return p0
.end method
