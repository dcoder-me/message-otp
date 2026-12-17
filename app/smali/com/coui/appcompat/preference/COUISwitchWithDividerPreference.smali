.class public Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "COUISwitchWithDividerPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;
    }
.end annotation


# instance fields
.field private K0:Landroid/widget/LinearLayout;

.field private L0:Landroid/widget/LinearLayout;

.field private M0:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;

.field private N0:Lcom/coui/appcompat/poplist/r0$c;

.field private O0:Lcom/coui/appcompat/poplist/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lau/a;->q:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lau/i;->n:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic k1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->M0:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)Lcom/coui/appcompat/poplist/r0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->N0:Lcom/coui/appcompat/poplist/r0$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->N0:Lcom/coui/appcompat/poplist/r0$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->p1()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/coui/appcompat/poplist/r0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    new-instance v2, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$c;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$c;-><init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/r0;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/r0$c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->O0:Lcom/coui/appcompat/poplist/r0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/r0;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lau/f;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    instance-of v2, v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setMainLayoutToSetExtraPadding(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->Z(Landroidx/preference/k;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->o1()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->N0:Lcom/coui/appcompat/poplist/r0$c;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$a;-><init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/preference/Preference;->Q()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 58
    .line 59
    sget v0, Lau/f;->K:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->L0:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$b;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$b;-><init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->L0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/preference/Preference;->Q()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->O0:Lcom/coui/appcompat/poplist/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/r0;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->O0:Lcom/coui/appcompat/poplist/r0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->K0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$d;-><init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public q1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->M0:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;

    .line 2
    .line 3
    return-void
.end method
