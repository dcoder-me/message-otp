.class public Lc3/b;
.super Landroid/widget/BaseAdapter;
.source "ChoiceListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/b$d;,
        Lc3/b$c;,
        Lc3/b$e;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:[Ljava/lang/CharSequence;

.field private c:[Ljava/lang/CharSequence;

.field private d:[I

.field private e:[Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:Z

.field private h:[Z

.field private i:[Z

.field private j:I

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lc3/b;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lc3/b;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZI)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lc3/b;->k:Z

    .line 5
    iput-boolean v0, p0, Lc3/b;->l:Z

    .line 6
    iput-object p1, p0, Lc3/b;->a:Landroid/content/Context;

    .line 7
    iput p2, p0, Lc3/b;->f:I

    .line 8
    iput-object p3, p0, Lc3/b;->b:[Ljava/lang/CharSequence;

    .line 9
    iput-object p4, p0, Lc3/b;->c:[Ljava/lang/CharSequence;

    .line 10
    iput-boolean p7, p0, Lc3/b;->g:Z

    .line 11
    array-length p1, p3

    new-array p1, p1, [Z

    iput-object p1, p0, Lc3/b;->h:[Z

    if-eqz p5, :cond_0

    .line 12
    invoke-direct {p0, p5}, Lc3/b;->j([Z)V

    .line 13
    :cond_0
    iget-object p1, p0, Lc3/b;->b:[Ljava/lang/CharSequence;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lc3/b;->i:[Z

    if-eqz p6, :cond_1

    .line 14
    invoke-direct {p0, p6}, Lc3/b;->k([Z)V

    .line 15
    :cond_1
    iput p8, p0, Lc3/b;->j:I

    return-void
.end method

.method static synthetic a(Lc3/b;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/b;->h:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lc3/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc3/b;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lc3/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lc3/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lc3/b;)Lc3/b$c;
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

.method static synthetic e(Lc3/b;)Lc3/b$d;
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

.method private g()I
    .locals 4

    .line 1
    iget-object p0, p0, Lc3/b;->h:[Z

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-boolean v3, p0, v1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private j([Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lc3/b;->h:[Z

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-boolean v2, p1, v0

    .line 11
    .line 12
    aput-boolean v2, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private k([Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lc3/b;->i:[Z

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-boolean v2, p1, v0

    .line 11
    .line 12
    aput-boolean v2, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public f()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/b;->h:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/b;->b:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length p0, p0

    .line 8
    :goto_0
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc3/b;->h(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    new-instance p2, Lc3/b$e;

    .line 5
    .line 6
    invoke-direct {p2}, Lc3/b$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lc3/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lc3/b;->f:I

    .line 16
    .line 17
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget v1, Lrt/e;->c:I

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v1, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v1, Lrt/e;->C:I

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object v1, p2, Lc3/b$e;->b:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const v1, 0x1020014

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v1, p2, Lc3/b$e;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v1, Lrt/e;->B:I

    .line 53
    .line 54
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v1, p2, Lc3/b$e;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v1, Lrt/e;->q:I

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v1, p2, Lc3/b$e;->h:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-boolean v1, p0, Lc3/b;->g:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    sget v1, Lrt/e;->e:I

    .line 77
    .line 78
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 83
    .line 84
    iput-object v1, p2, Lc3/b$e;->e:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget v1, Lrt/e;->y:I

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    iput-object v1, p2, Lc3/b$e;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    sget v1, Lrt/e;->x:I

    .line 98
    .line 99
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/RadioButton;

    .line 104
    .line 105
    iput-object v1, p2, Lc3/b$e;->g:Landroid/widget/RadioButton;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lc3/b$e;

    .line 116
    .line 117
    move-object v4, p3

    .line 118
    move-object p3, p2

    .line 119
    move-object p2, v4

    .line 120
    :goto_1
    iget-object v1, p0, Lc3/b;->i:[Z

    .line 121
    .line 122
    aget-boolean v1, v1, p1

    .line 123
    .line 124
    iget-object v2, p2, Lc3/b$e;->d:Landroid/widget/TextView;

    .line 125
    .line 126
    xor-int/lit8 v3, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p2, Lc3/b$e;->c:Landroid/widget/TextView;

    .line 132
    .line 133
    xor-int/lit8 v3, v1, 0x1

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lc3/b;->g:Z

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p2, Lc3/b$e;->e:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 143
    .line 144
    xor-int/lit8 v3, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-object v2, p2, Lc3/b$e;->g:Landroid/widget/RadioButton;

    .line 151
    .line 152
    xor-int/lit8 v3, v1, 0x1

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    :goto_2
    if-eqz v1, :cond_3

    .line 158
    .line 159
    new-instance v1, Lc3/b$a;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lc3/b$a;-><init>(Lc3/b;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const/4 v1, 0x0

    .line 169
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-boolean v1, p0, Lc3/b;->g:Z

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v1, p0, Lc3/b;->h:[Z

    .line 177
    .line 178
    aget-boolean v1, v1, p1

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move v1, v0

    .line 185
    :goto_4
    iget-object v2, p2, Lc3/b$e;->e:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lc3/b$b;

    .line 191
    .line 192
    invoke-direct {v1, p0, p1}, Lc3/b$b;-><init>(Lc3/b;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    iget-object v1, p2, Lc3/b$e;->g:Landroid/widget/RadioButton;

    .line 200
    .line 201
    iget-object v2, p0, Lc3/b;->h:[Z

    .line 202
    .line 203
    aget-boolean v2, v2, p1

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p0, p1}, Lc3/b;->h(I)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0, p1}, Lc3/b;->i(I)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v3, p2, Lc3/b$e;->d:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v3, 0x8

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    iget-object v1, p2, Lc3/b$e;->c:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    iget-object v1, p2, Lc3/b$e;->c:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lc3/b$e;->c:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    :goto_6
    iget-object v1, p2, Lc3/b$e;->h:Landroid/widget/ImageView;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_7
    iget-object v1, p0, Lc3/b;->d:[I

    .line 253
    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    array-length v2, v1

    .line 257
    if-ge p1, v2, :cond_9

    .line 258
    .line 259
    iget-object p0, p0, Lc3/b;->a:Landroid/content/Context;

    .line 260
    .line 261
    aget p1, v1, p1

    .line 262
    .line 263
    invoke-static {p0, p1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    iget-object p1, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    iget-object p0, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    iget-object p0, p0, Lc3/b;->e:[Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    if-eqz p0, :cond_b

    .line 289
    .line 290
    array-length v1, p0

    .line 291
    if-ge p1, v1, :cond_b

    .line 292
    .line 293
    aget-object p0, p0, p1

    .line 294
    .line 295
    if-eqz p0, :cond_a

    .line 296
    .line 297
    iget-object p1, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    iget-object p0, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    iget-object p0, p2, Lc3/b$e;->a:Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :goto_7
    return-object p3
.end method

.method public h(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/b;->b:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public i(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lc3/b;->c:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    if-lt p1, v1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc3/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc3/b;->k:Z

    .line 2
    .line 3
    return-void
.end method
