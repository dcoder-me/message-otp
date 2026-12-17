.class public Lcom/coui/appcompat/preference/COUIMenuPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "COUIMenuPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;
    }
.end annotation


# instance fields
.field private final P0:Landroid/widget/AdapterView$OnItemClickListener;

.field private Q0:[Ljava/lang/CharSequence;

.field private R0:[Ljava/lang/CharSequence;

.field private S0:[I

.field private T0:Ljava/lang/String;

.field private U0:Ljava/lang/String;

.field private V0:Z

.field private W0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

.field private Y0:Z

.field private Z0:Lcom/coui/appcompat/poplist/r0$c;

.field private a1:Landroid/content/res/ColorStateList;

.field private b1:Z

.field private c1:I

.field private d1:Z

.field private e1:Lcom/coui/appcompat/uiutil/AnimLevel;

.field private f1:I

.field private g1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 23
    sget v0, Lau/a;->i:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p4, Lcom/coui/appcompat/preference/COUIMenuPreference$a;

    invoke-direct {p4, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference$a;-><init>(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    iput-object p4, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->P0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 4
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    const/4 p4, 0x1

    .line 5
    iput-boolean p4, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Y0:Z

    .line 6
    iput-boolean p4, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->b1:Z

    const/4 p4, -0x1

    .line 7
    iput p4, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->c1:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->d1:Z

    .line 9
    sget-object v1, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    iput-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->e1:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->g1:Z

    .line 11
    sget-object v1, Lau/j;->Z:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    sget p3, Lau/j;->c0:I

    invoke-static {p2, p3, p3}, Landroidx/core/content/res/i;->m(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 13
    sget p3, Lau/j;->b0:I

    invoke-static {p2, p3, p3}, Landroidx/core/content/res/i;->m(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->R0:[Ljava/lang/CharSequence;

    .line 14
    sget p3, Lau/j;->e0:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->c1:I

    .line 15
    sget p3, Lau/j;->f0:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1:I

    .line 16
    sget p3, Lau/j;->d0:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->S0:[I

    .line 18
    :cond_0
    sget p1, Lau/j;->a0:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->T0:Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->l1([Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->R0:[Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->k1([Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->T0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->q1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e1(Lcom/coui/appcompat/preference/COUIMenuPreference;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->j1(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f1(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g1(Lcom/coui/appcompat/preference/COUIMenuPreference;)Lcom/coui/appcompat/poplist/COUIClickSelectMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-ltz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x4

    .line 31
    if-gt v2, p1, :cond_4

    .line 32
    .line 33
    iget-object v7, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v2, v7, :cond_4

    .line 40
    .line 41
    iget-object v7, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/coui/appcompat/poplist/j0;

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v7}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eq v7, v6, :cond_3

    .line 57
    .line 58
    if-eq v7, v5, :cond_3

    .line 59
    .line 60
    if-eq v7, v4, :cond_3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eq p0, v6, :cond_5

    .line 72
    .line 73
    if-eq p0, v5, :cond_5

    .line 74
    .line 75
    if-eq p0, v4, :cond_5

    .line 76
    .line 77
    move v1, v3

    .line 78
    :cond_5
    :goto_2
    return v1
.end method


# virtual methods
.method public I()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()Landroidx/preference/Preference$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()Landroidx/preference/Preference$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Landroidx/preference/Preference$f;->a(Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->i1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-super {p0}, Landroidx/preference/Preference;->I()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->U0:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    const-string v0, "COUIMenuPreference"

    .line 49
    .line 50
    const-string v1, "Setting a summary with a String formatting marker is no longer supported. You should use a SummaryProvider instead."

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public J0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->U0:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->U0:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->U0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->U0:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public Z(Landroidx/preference/k;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->g1:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->o1(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->d()Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->d1:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->e1:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o1(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->d()Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->f1:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->a1:Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 55
    .line 56
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->f(Landroid/view/View;Ljava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 69
    .line 70
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->e(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->b1:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->g(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Y0:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->h(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Z0:Lcom/coui/appcompat/poplist/r0$c;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->k(Lcom/coui/appcompat/poplist/r0$c;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->P0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->j(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 108
    .line 109
    iget v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->c1:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->i(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 115
    .line 116
    new-instance v1, Lcom/coui/appcompat/preference/COUIMenuPreference$b;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference$b;-><init>(Lcom/coui/appcompat/preference/COUIMenuPreference;Landroidx/preference/k;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected d0(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected h0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-super {p0, v0}, Landroidx/preference/Preference;->h0(Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->V0:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;->mValue:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->q1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->h0(Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public h1(Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method protected i0()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->i0()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->i1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lcom/coui/appcompat/preference/COUIMenuPreference$SavedState;->mValue:Ljava/lang/String;

    .line 22
    .line 23
    return-object v1
.end method

.method public i1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->T0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected j0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->q1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k1([Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->R0:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->V0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/poplist/j0$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    array-length v2, p1

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    aget-object v2, p1, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0$a;->z()Lcom/coui/appcompat/poplist/j0$a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->S0:[I

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    aget v3, v3, v0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, -0x1

    .line 44
    :goto_1
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/j0$a;->C(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public l1([Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->V0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->R0:[Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/coui/appcompat/poplist/j0$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    array-length v2, p1

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, p1, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0$a;->z()Lcom/coui/appcompat/poplist/j0$a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->S0:[I

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    aget v3, v3, v0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, -0x1

    .line 48
    :goto_1
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/j0$a;->C(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public m1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->m(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Y0:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->h(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->g1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->d()Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public p1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->d1:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->X0:Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->d()Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->d1:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->e1:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o1(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q1(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->T0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->V0:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->T0:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->V0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v2, v0

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->W0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/coui/appcompat/poplist/j0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->R0:[Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->h1(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aget-object v5, v5, v6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v5, p1

    .line 67
    :goto_1
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/j0;->F(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/poplist/j0;->F(Z)V

    .line 78
    .line 79
    .line 80
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->p0(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/preference/Preference;->T()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public r1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;->Q0:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->q1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->n1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
