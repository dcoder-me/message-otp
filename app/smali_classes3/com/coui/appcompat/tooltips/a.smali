.class public Lcom/coui/appcompat/tooltips/a;
.super Ljava/lang/Object;
.source "COUIDefaultBubbleStyleImpl.java"

# interfaces
.implements Lm4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tooltips/a$c;
    }
.end annotation


# instance fields
.field private a:Lm4/c;

.field private b:Landroid/content/Context;

.field private c:[I

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ScrollView;

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:Ljava/lang/CharSequence;

.field private i:I


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/tooltips/a$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/a;->c:[I

    .line 4
    invoke-static {p1}, Lcom/coui/appcompat/tooltips/a$c;->a(Lcom/coui/appcompat/tooltips/a$c;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/tooltips/a;->h:Ljava/lang/CharSequence;

    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/tooltips/a$c;->b(Lcom/coui/appcompat/tooltips/a$c;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/tooltips/a;->i:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/coui/appcompat/tooltips/a$c;Lcom/coui/appcompat/tooltips/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tooltips/a;-><init>(Lcom/coui/appcompat/tooltips/a$c;)V

    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/tooltips/a;)Lm4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a;->a:Lm4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/coui/appcompat/tooltips/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->e:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr p2, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p2, p1

    .line 21
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    sub-int/2addr p2, p1

    .line 24
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 25
    .line 26
    sub-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lqu/c;->L:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lqu/h;->c:[I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/a;->c:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v2, v2, v5

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v0, v5, v1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lqu/h;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lqu/h;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v4, Lqu/h;->j:I

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sget v5, Lqu/h;->h:I

    .line 37
    .line 38
    invoke-virtual {v0, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget v6, Lqu/h;->g:I

    .line 43
    .line 44
    invoke-virtual {v0, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sget v7, Lqu/h;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    sget v0, Lqu/e;->d:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    .line 73
    .line 74
    sget v0, Lqu/e;->i:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ScrollView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/a;->e:Landroid/widget/ScrollView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->e:Landroid/widget/ScrollView;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v2, p0, Lcom/coui/appcompat/tooltips/a;->g:I

    .line 125
    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    sget v2, Lqu/c;->K:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    sget v2, Lqu/c;->J:I

    .line 132
    .line 133
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-static {v1, v0, v2}, Lj4/a;->f(FFI)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    float-to-int v0, v0

    .line 144
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 153
    .line 154
    sget v2, Lkt/l;->j:I

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 157
    .line 158
    .line 159
    if-eqz v7, :cond_1

    .line 160
    .line 161
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/tooltips/a;->i:I

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->h:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->h:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    sget v0, Lqu/e;->e:I

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/coui/appcompat/tooltips/a;->f:Landroid/widget/ImageView;

    .line 206
    .line 207
    iget v1, p0, Lcom/coui/appcompat/tooltips/a;->g:I

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->f:Landroid/widget/ImageView;

    .line 215
    .line 216
    new-instance v1, Lcom/coui/appcompat/tooltips/a$a;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tooltips/a$a;-><init>(Lcom/coui/appcompat/tooltips/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    const/16 v1, 0x8

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget v1, Lqu/c;->a:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, p0, Lcom/coui/appcompat/tooltips/a;->f:Landroid/widget/ImageView;

    .line 243
    .line 244
    new-instance v2, Lcom/coui/appcompat/tooltips/a$b;

    .line 245
    .line 246
    invoke-direct {v2, p0, p1, v0}, Lcom/coui/appcompat/tooltips/a$b;-><init>(Lcom/coui/appcompat/tooltips/a;Landroid/view/ViewGroup;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    sget p0, Lqu/f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public f(ILandroid/view/ViewGroup;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g(Lm4/c;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/a;->a:Lm4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/tooltips/a;->g:I

    .line 6
    .line 7
    return-void
.end method

.method public h(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/tooltips/a;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/tooltips/a;->h:Ljava/lang/CharSequence;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public i()[I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/tooltips/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->c:[I

    .line 8
    .line 9
    sget v3, Lqu/a;->c:I

    .line 10
    .line 11
    aput v3, v0, v2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->k(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v2, Lqu/g;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v2, Lqu/g;->a:I

    .line 25
    .line 26
    :goto_0
    aput v2, v0, v1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tooltips/a;->c:[I

    .line 30
    .line 31
    sget v3, Lqu/a;->a:I

    .line 32
    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/tooltips/a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->k(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget v2, Lqu/g;->d:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v2, Lqu/g;->c:I

    .line 47
    .line 48
    :goto_1
    aput v2, v0, v1

    .line 49
    .line 50
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/tooltips/a;->c:[I

    .line 51
    .line 52
    return-object p0
.end method
