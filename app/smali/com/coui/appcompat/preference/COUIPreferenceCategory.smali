.class public Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "COUIPreferenceCategory.java"


# instance fields
.field private A0:I

.field private B0:I

.field private C0:I

.field private D0:I

.field private E0:I

.field private F0:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private H0:Landroid/widget/TextView;

.field private I0:Z

.field private J0:Ljava/lang/String;

.field private K0:Ljava/lang/String;

.field private Y:Landroid/content/Context;

.field private Z:I

.field private b0:Landroid/view/View;

.field private s0:Landroid/view/View$OnClickListener;

.field private t0:Landroid/view/View$OnClickListener;

.field private u0:Landroid/view/View$OnClickListener;

.field private v0:Ljava/lang/String;

.field private w0:I

.field private x0:I

.field private y0:Ljava/lang/String;

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->z0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->E0:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Y:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v2, Lau/j;->I0:[I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lau/j;->O0:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->v0:Ljava/lang/String;

    .line 36
    .line 37
    sget v3, Lau/j;->J0:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->w0:I

    .line 44
    .line 45
    sget v3, Lau/j;->L0:I

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->x0:I

    .line 52
    .line 53
    sget v3, Lau/j;->N0:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->y0:Ljava/lang/String;

    .line 60
    .line 61
    sget v3, Lau/j;->P0:I

    .line 62
    .line 63
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->z0:I

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->z0:I

    .line 70
    .line 71
    sget v3, Lau/j;->Q0:I

    .line 72
    .line 73
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 80
    .line 81
    sget v3, Lau/j;->R0:I

    .line 82
    .line 83
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->E0:I

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->E0:I

    .line 90
    .line 91
    sget v3, Lau/j;->M0:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->J0:Ljava/lang/String;

    .line 98
    .line 99
    sget v3, Lau/j;->K0:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->K0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    sget-object v2, Landroidx/preference/r;->s0:[I

    .line 111
    .line 112
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget v2, Landroidx/preference/r;->c1:I

    .line 117
    .line 118
    sget v3, Landroidx/preference/r;->C0:I

    .line 119
    .line 120
    invoke-static {p2, v2, v3, v0}, Landroidx/core/content/res/i;->j(Landroid/content/res/TypedArray;III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget v0, Lau/d;->N:I

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iput p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->C0:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget v0, Lau/d;->O:I

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->A0:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget v0, Lau/d;->L:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->B0:I

    .line 164
    .line 165
    new-instance p2, Landroid/util/ArrayMap;

    .line 166
    .line 167
    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 171
    .line 172
    sget v0, Lau/g;->f:I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 182
    .line 183
    sget v0, Lau/g;->g:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 193
    .line 194
    sget v0, Lau/g;->h:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget v3, Lau/d;->s:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p2, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 218
    .line 219
    sget v0, Lau/g;->i:I

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget v2, Lau/d;->z:I

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 243
    .line 244
    sget p2, Lau/g;->j:I

    .line 245
    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->i1()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->G0:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->G0:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v1, Lau/d;->F:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->q(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private k1(Landroidx/preference/k;)V
    .locals 6

    .line 1
    const v0, 0x1020018

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 9
    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Y:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string p0, "COUIPreferenceCategory"

    .line 48
    .line 49
    const-string p1, "inflate mWidgetLayoutRes failed"

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    iget v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->z0:I

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 82
    .line 83
    iget v5, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eq v2, v4, :cond_4

    .line 100
    .line 101
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 102
    .line 103
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 133
    .line 134
    iget v5, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget v5, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->B0:I

    .line 151
    .line 152
    add-int/2addr v4, v5

    .line 153
    if-eq v2, v4, :cond_4

    .line 154
    .line 155
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->F0:Landroid/util/ArrayMap;

    .line 156
    .line 157
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget v4, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->B0:I

    .line 174
    .line 175
    add-int/2addr v2, v4

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 191
    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 202
    .line 203
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 206
    .line 207
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 208
    .line 209
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x10

    .line 213
    .line 214
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 221
    .line 222
    .line 223
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 224
    .line 225
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 232
    .line 233
    .line 234
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 235
    .line 236
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 237
    .line 238
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->s0:Landroid/view/View$OnClickListener;

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 251
    .line 252
    sget v1, Lau/g;->h:I

    .line 253
    .line 254
    if-ne p1, v1, :cond_6

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->i1()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->G0:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 270
    .line 271
    invoke-static {p1, v3}, Lk4/b;->a(Landroid/view/View;Z)V

    .line 272
    .line 273
    .line 274
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->s0:Landroid/view/View$OnClickListener;

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->t0:Landroid/view/View$OnClickListener;

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 292
    .line 293
    invoke-static {p1, v3, v3}, Ll3/a;->b(Landroid/view/View;IZ)V

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_2
    iget p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 297
    .line 298
    sget v1, Lau/g;->j:I

    .line 299
    .line 300
    if-ne p1, v1, :cond_b

    .line 301
    .line 302
    sget p1, Lau/f;->M:I

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/widget/TextView;

    .line 309
    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->v0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_9

    .line 319
    .line 320
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->v0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->s0:Landroid/view/View$OnClickListener;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->m1()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget v2, Lkt/c;->U:I

    .line 343
    .line 344
    invoke-static {v1, v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_a
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget v2, Lkt/c;->Y:I

    .line 357
    .line 358
    invoke-static {v1, v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    :goto_3
    sget v1, Lau/f;->x:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroid/widget/ImageView;

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->w0:I

    .line 376
    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    sget v1, Lau/g;->i:I

    .line 387
    .line 388
    if-ne p1, v1, :cond_c

    .line 389
    .line 390
    sget p1, Lau/f;->L:I

    .line 391
    .line 392
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz p1, :cond_f

    .line 399
    .line 400
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->v0:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_f

    .line 407
    .line 408
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->v0:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_c
    sget v1, Lau/g;->h:I

    .line 421
    .line 422
    if-ne p1, v1, :cond_d

    .line 423
    .line 424
    sget p1, Lau/f;->H:I

    .line 425
    .line 426
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Landroid/widget/ImageView;

    .line 431
    .line 432
    if-eqz p1, :cond_e

    .line 433
    .line 434
    iget v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->w0:I

    .line 435
    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->K0:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_e

    .line 451
    .line 452
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->K0:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_d
    sget v1, Lau/g;->g:I

    .line 459
    .line 460
    if-ne p1, v1, :cond_e

    .line 461
    .line 462
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 463
    .line 464
    sget v1, Lau/f;->N:I

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroid/widget/TextView;

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_e
    :goto_4
    const/4 p1, 0x0

    .line 474
    :cond_f
    :goto_5
    if-eqz p1, :cond_12

    .line 475
    .line 476
    iget v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 477
    .line 478
    const/4 v2, 0x2

    .line 479
    if-nez v1, :cond_10

    .line 480
    .line 481
    const/high16 v0, 0x41400000    # 12.0f

    .line 482
    .line 483
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_10
    const/high16 v1, 0x41600000    # 14.0f

    .line 488
    .line 489
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget v1, Lau/d;->E:I

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_11
    if-eqz v0, :cond_12

    .line 515
    .line 516
    const/16 p1, 0x8

    .line 517
    .line 518
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    :cond_12
    :goto_6
    iget-boolean p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 522
    .line 523
    if-eqz p1, :cond_13

    .line 524
    .line 525
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 526
    .line 527
    if-eqz p1, :cond_13

    .line 528
    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 534
    .line 535
    if-eqz p1, :cond_13

    .line 536
    .line 537
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 544
    .line 545
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 550
    .line 551
    .line 552
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    :cond_13
    return-void
.end method

.method private l1(Landroidx/preference/k;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 3
    .line 4
    const v1, 0x1020016

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 19
    .line 20
    :cond_0
    sget v2, Lau/f;->y:I

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->u0:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->i1()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->G0:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->J0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->J0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v2, v4

    .line 63
    :cond_3
    :goto_0
    sget v3, Lau/f;->G:I

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    instance-of v5, v3, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 75
    .line 76
    :cond_4
    const/16 v3, 0x8

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x2

    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    iget v7, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->x0:I

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    iget v7, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 109
    .line 110
    if-ne v7, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget v8, Lau/d;->b:I

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget v8, Lau/d;->c:I

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move v2, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move v2, v5

    .line 156
    :goto_2
    if-eqz v4, :cond_a

    .line 157
    .line 158
    iget-object v7, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->y0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_9

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->y0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->I0:Z

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget v7, Lau/d;->d:I

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_12

    .line 236
    .line 237
    iget v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 242
    .line 243
    const/high16 v3, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-virtual {v1, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget v4, Lau/d;->w:I

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 265
    .line 266
    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget v3, Lkt/c;->U:I

    .line 276
    .line 277
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget v3, Lkt/c;->Y:I

    .line 292
    .line 293
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    if-ne v1, v6, :cond_d

    .line 302
    .line 303
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 304
    .line 305
    const/high16 v2, 0x41800000    # 16.0f

    .line 306
    .line 307
    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget v3, Lau/d;->x:I

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget v3, Lkt/c;->U:I

    .line 336
    .line 337
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 346
    .line 347
    const/high16 v2, 0x41600000    # 14.0f

    .line 348
    .line 349
    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget v3, Lau/d;->y:I

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget v3, Lkt/c;->U:I

    .line 378
    .line 379
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    :goto_4
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 403
    .line 404
    iget v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->z0:I

    .line 405
    .line 406
    if-nez v2, :cond_e

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    iget v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->A0:I

    .line 413
    .line 414
    if-eq v2, v3, :cond_f

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_e
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    iget v3, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->C0:I

    .line 430
    .line 431
    if-eq v2, v3, :cond_f

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 434
    .line 435
    .line 436
    :cond_f
    :goto_5
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    iget v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->D0:I

    .line 457
    .line 458
    if-nez v2, :cond_10

    .line 459
    .line 460
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget v3, Lau/d;->M:I

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_10
    if-ne v2, v6, :cond_11

    .line 492
    .line 493
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget v3, Lau/d;->g:I

    .line 502
    .line 503
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 508
    .line 509
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sget v3, Lau/d;->e:I

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_11
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget v3, Lau/d;->h:I

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 541
    .line 542
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget v3, Lau/d;->f:I

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 557
    .line 558
    :goto_6
    iget-object v2, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->H0:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    :cond_12
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 570
    .line 571
    if-eqz v1, :cond_15

    .line 572
    .line 573
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 574
    .line 575
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 580
    .line 581
    iget v1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->E0:I

    .line 582
    .line 583
    if-nez v1, :cond_13

    .line 584
    .line 585
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    sget v0, Lau/d;->t:I

    .line 594
    .line 595
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_13
    if-ne v1, v0, :cond_14

    .line 603
    .line 604
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    sget v0, Lau/d;->u:I

    .line 613
    .line 614
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_14
    if-ne v1, v6, :cond_15

    .line 622
    .line 623
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    sget v0, Lau/d;->v:I

    .line 632
    .line 633
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 638
    .line 639
    :cond_15
    :goto_7
    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceCategory;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->l1(Landroidx/preference/k;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->k1(Landroidx/preference/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected j1()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->b0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected m1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected n1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z:I

    .line 2
    .line 3
    return-void
.end method
