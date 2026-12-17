.class public Lcom/coui/appcompat/preference/COUIMarkPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "COUIMarkPreference.java"

# interfaces
.implements Lcom/coui/appcompat/preference/b;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# instance fields
.field private A0:Z

.field W:I

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private b0:Ljava/lang/CharSequence;

.field private s0:I

.field private t0:I

.field private u0:Z

.field private v0:I

.field private w0:I

.field private x0:Z

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    sget v0, Lau/a;->h:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 23
    sget v0, Lau/i;->i:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->W:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->X:Z

    .line 4
    iput v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->s0:I

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->x0:Z

    .line 6
    iput-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->A0:Z

    .line 7
    sget-object v2, Lau/j;->W:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 8
    sget v3, Lau/j;->Y:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->W:I

    .line 9
    sget v3, Lau/j;->X:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->b0:Ljava/lang/CharSequence;

    .line 10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    sget-object v2, Lau/j;->i0:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lau/j;->u0:I

    iget-boolean p3, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->X:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->X:Z

    .line 13
    sget p2, Lau/j;->p0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->Y:Z

    .line 14
    sget p2, Lau/j;->F0:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->Z:Z

    .line 15
    sget p2, Lau/j;->q0:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->t0:I

    .line 16
    sget p2, Lau/j;->C0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->u0:Z

    .line 17
    sget p2, Lau/j;->G0:I

    const/16 p3, 0xe

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->v0:I

    .line 18
    sget p2, Lau/j;->l0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->s0:I

    .line 19
    sget p2, Lau/j;->E0:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->A0:Z

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lau/d;->A:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->w0:I

    .line 22
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->z0:Landroid/view/View;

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
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->A0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget v0, Lau/f;->t:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->z0:Landroid/view/View;

    .line 26
    .line 27
    new-instance v2, Lcom/coui/appcompat/preference/COUIMarkPreference$a;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/preference/COUIMarkPreference$a;-><init>(Lcom/coui/appcompat/preference/COUIMarkPreference;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    instance-of v3, v0, Landroid/widget/Checkable;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget v3, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->W:I

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/Checkable;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v0, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    sget v0, Lau/f;->k:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    instance-of v3, v0, Landroid/widget/Checkable;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget v3, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->W:I

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne v3, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/Checkable;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v5, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->v0:I

    .line 102
    .line 103
    iget-boolean v6, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->u0:Z

    .line 104
    .line 105
    iget v7, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->t0:I

    .line 106
    .line 107
    iget-boolean v8, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->x0:Z

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/preference/h;->d(Landroidx/preference/k;Landroid/content/Context;IZIZ)V

    .line 111
    .line 112
    .line 113
    const v0, 0x1020016

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->y0:Landroid/widget/TextView;

    .line 123
    .line 124
    sget v0, Lau/f;->z:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x1020006

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->Y:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, p1}, Lcom/coui/appcompat/preference/h;->e(Landroid/content/Context;Landroidx/preference/k;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->b0:Ljava/lang/CharSequence;

    .line 164
    .line 165
    iget v1, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->s0:I

    .line 166
    .line 167
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/preference/h;->a(Landroidx/preference/k;Ljava/lang/CharSequence;I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p1, p0}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->w0:I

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
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public drawDivider()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->z0:Landroid/view/View;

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

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->y0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUIMarkPreference;->w0:I

    .line 2
    .line 3
    return p0
.end method
