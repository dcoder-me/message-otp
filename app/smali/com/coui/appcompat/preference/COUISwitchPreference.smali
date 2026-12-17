.class public Lcom/coui/appcompat/preference/COUISwitchPreference;
.super Landroidx/preference/SwitchPreference;
.source "COUISwitchPreference.java"

# interfaces
.implements Lcom/coui/appcompat/preference/b;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUISwitchPreference$b;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:I

.field private C0:Z

.field private D0:I

.field private E0:Z

.field private F0:I

.field private G0:Landroid/widget/TextView;

.field private H0:Landroid/view/View;

.field private I0:Z

.field private J0:Lcom/coui/appcompat/preference/k;

.field private final Y:Lcom/coui/appcompat/preference/COUISwitchPreference$b;

.field private Z:Z

.field private b0:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private s0:I

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:Ljava/lang/CharSequence;

.field private x0:I

.field private y0:Z

.field private z0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Landroidx/preference/l;->m:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference$b;-><init>(Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/coui/appcompat/preference/COUISwitchPreference$a;)V

    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->Y:Lcom/coui/appcompat/preference/COUISwitchPreference$b;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->v0:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->x0:I

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->E0:Z

    .line 9
    iput v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->F0:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->I0:Z

    .line 11
    sget-object v2, Lau/j;->i0:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 12
    sget v3, Lau/j;->p0:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->Z:Z

    .line 13
    sget v3, Lau/j;->k0:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->w0:Ljava/lang/CharSequence;

    .line 14
    sget v3, Lau/j;->l0:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->x0:I

    .line 15
    sget v3, Lau/j;->F0:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->A0:Z

    .line 16
    sget v3, Lau/j;->q0:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->B0:I

    .line 17
    sget v3, Lau/j;->C0:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->C0:Z

    .line 18
    sget v3, Lau/j;->G0:I

    const/16 v4, 0xe

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->D0:I

    .line 19
    sget v3, Lau/j;->E0:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->I0:Z

    .line 20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    sget-object v0, Lau/j;->d1:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 22
    sget p3, Lau/j;->e1:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->y0:Z

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lau/d;->A:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->u0:I

    .line 25
    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->z0:Ljava/lang/CharSequence;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ldu/b;->b:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->s0:I

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ldu/b;->A:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->t0:I

    return-void
.end method

.method static synthetic f1(Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->g1(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->x()Landroidx/preference/Preference$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->x()Landroidx/preference/Preference$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1}, Landroidx/preference/Preference$c;->J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public M0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->z0:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public Z(Landroidx/preference/k;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->H0:Landroid/view/View;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->I0:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lau/f;->n:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x1020040

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v2, Lau/f;->C:I

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->Y:Lcom/coui/appcompat/preference/COUISwitchPreference$b;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->b0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 59
    .line 60
    iget v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->v0:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setUseMaterialEffect(I)V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->F0:I

    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    if-eq v3, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setBarCheckedColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->H0:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->J0:Lcom/coui/appcompat/preference/k;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "delegate create title="

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "COUISwitchPreference"

    .line 103
    .line 104
    invoke-static {v4, v3}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/coui/appcompat/preference/k;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->H0:Landroid/view/View;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v3, v0, v4, v5}, Lcom/coui/appcompat/preference/k;-><init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;Lcom/coui/appcompat/preference/k$a;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->J0:Lcom/coui/appcompat/preference/k;

    .line 116
    .line 117
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->J0:Lcom/coui/appcompat/preference/k;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->H0:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v0}, Lcom/coui/appcompat/preference/k;->b(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->Z(Landroidx/preference/k;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->Z:Z

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p1}, Lcom/coui/appcompat/preference/h;->e(Landroid/content/Context;Landroidx/preference/k;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget v5, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->D0:I

    .line 143
    .line 144
    iget-boolean v6, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->C0:Z

    .line 145
    .line 146
    iget v7, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->B0:I

    .line 147
    .line 148
    iget-boolean v8, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->E0:Z

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/preference/h;->d(Landroidx/preference/k;Landroid/content/Context;IZIZ)V

    .line 152
    .line 153
    .line 154
    sget v0, Lau/f;->z:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 161
    .line 162
    const v4, 0x1020006

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v4, 0x8

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_0
    const v0, 0x1020016

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->G0:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->z0:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->y0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object v0, v2

    .line 209
    check-cast v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->q()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->w0:Ljava/lang/CharSequence;

    .line 229
    .line 230
    iget v1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->x0:I

    .line 231
    .line 232
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/preference/h;->a(Landroidx/preference/k;Ljava/lang/CharSequence;I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 236
    .line 237
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p1, p0}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method protected a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->b0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->j1(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->i1(Z)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->a0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->u0:I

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
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method public drawDivider()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->H0:Landroid/view/View;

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
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->G0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public h1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->w0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->w0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->T()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->b0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;->b0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setShouldPlaySound(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
