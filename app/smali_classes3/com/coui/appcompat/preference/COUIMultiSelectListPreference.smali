.class public Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;
.super Landroidx/preference/MultiSelectListPreference;
.source "COUIMultiSelectListPreference.java"

# interfaces
.implements Lcom/coui/appcompat/preference/b;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Z

.field private C0:Z

.field private D0:Lcom/coui/appcompat/uiutil/AnimLevel;

.field private E0:Z

.field Z:Landroid/content/Context;

.field b0:Ljava/lang/CharSequence;

.field s0:Landroid/graphics/drawable/Drawable;

.field private t0:I

.field private u0:Ljava/lang/CharSequence;

.field private v0:[Ljava/lang/CharSequence;

.field private w0:Z

.field private x0:Landroid/graphics/Point;

.field private y0:Landroid/view/View;

.field private z0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Landroidx/preference/MultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->x0:Landroid/graphics/Point;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->B0:Z

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->C0:Z

    .line 25
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->E0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/MultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->x0:Landroid/graphics/Point;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->B0:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->C0:Z

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->E0:Z

    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->Z:Landroid/content/Context;

    .line 7
    sget-object v2, Lau/j;->i0:[I

    sget v3, Lau/i;->o:I

    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lau/j;->F0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->w0:Z

    .line 9
    sget p2, Lau/j;->k0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->u0:Ljava/lang/CharSequence;

    .line 10
    sget p2, Lau/j;->y0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->s0:Landroid/graphics/drawable/Drawable;

    .line 11
    sget p2, Lau/j;->z0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->b0:Ljava/lang/CharSequence;

    .line 12
    sget p2, Lau/j;->r0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->B0:Z

    .line 13
    sget p2, Lau/j;->o0:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->C0:Z

    .line 14
    sget p2, Lau/j;->m0:I

    sget-object v1, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    move-result v1

    .line 16
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/AnimLevel;->c(I)Lcom/coui/appcompat/uiutil/AnimLevel;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->D0:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 17
    sget p2, Lau/j;->E0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->E0:Z

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lau/d;->A:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->t0:I

    return-void
.end method

.method static synthetic e1(Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->x0:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->z0:Landroid/view/View;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->E0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->s0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->b0:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->f1()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/coui/appcompat/preference/h;->b(Landroidx/preference/k;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x1020016

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->A0:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->y0:Landroid/view/View;

    .line 53
    .line 54
    new-instance v0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference$a;-><init>(Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method public drawDivider()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->z0:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v1, v0

    .line 19
    :cond_1
    return v1
.end method

.method public f1()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->u0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->A0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public g1()Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->D0:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public h1()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->x0:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public i1()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->y0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method j1()[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->v0:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public k1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public l1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/COUIMultiSelectListPreference;->B0:Z

    .line 2
    .line 3
    return p0
.end method
