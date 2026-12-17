.class public Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;
.super Landroid/widget/FrameLayout;
.source "COUIRedDotFrameLayout.java"


# instance fields
.field a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/view/View;

.field private j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private k:I

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p1, "COUIRedDotFrameLayout"

    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 6
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Ldu/b;->g:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h:I

    .line 8
    new-instance p1, Lk3/c;

    invoke-direct {p1, p0}, Lk3/c;-><init>(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;)V

    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->l:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d(Landroid/util/AttributeSet;I)V

    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x800035

    .line 24
    .line 25
    .line 26
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setDotDiameter(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setViewHeight(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    new-instance v1, Lk3/d;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lk3/d;-><init>(Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private d(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Ldu/b;->o:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Ldu/b;->j:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ldu/i;->o:[I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget p2, Ldu/i;->r:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 41
    .line 42
    sget p2, Ldu/i;->s:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->c:Ljava/lang/String;

    .line 49
    .line 50
    sget p2, Ldu/i;->q:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d:I

    .line 57
    .line 58
    sget p2, Ldu/i;->p:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->k:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->k:I

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    const/4 v3, 0x5

    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x4

    .line 80
    if-ge p2, v0, :cond_8

    .line 81
    .line 82
    if-eq p1, v4, :cond_2

    .line 83
    .line 84
    if-ne p1, v5, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget p2, Ldu/b;->z:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 97
    .line 98
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d:I

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 103
    .line 104
    if-eq p1, v2, :cond_5

    .line 105
    .line 106
    if-ne p1, v3, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget p2, Ldu/b;->x:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget p2, Ldu/b;->y:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_6
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 138
    .line 139
    if-eq p1, v4, :cond_7

    .line 140
    .line 141
    if-ne p1, v5, :cond_16

    .line 142
    .line 143
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget p2, Ldu/b;->w:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_8
    if-lt p2, v1, :cond_f

    .line 158
    .line 159
    if-eq p1, v2, :cond_a

    .line 160
    .line 161
    if-ne p1, v3, :cond_9

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget p2, Ldu/b;->n:I

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget p2, Ldu/b;->h:I

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h:I

    .line 188
    .line 189
    :goto_2
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d:I

    .line 190
    .line 191
    if-nez p1, :cond_d

    .line 192
    .line 193
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 194
    .line 195
    if-eq p1, v2, :cond_c

    .line 196
    .line 197
    if-ne p1, v3, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget p2, Ldu/b;->l:I

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget p2, Ldu/b;->m:I

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 227
    .line 228
    if-eq p1, v4, :cond_e

    .line 229
    .line 230
    if-ne p1, v5, :cond_16

    .line 231
    .line 232
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget p2, Ldu/b;->k:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_f
    if-eq p1, v4, :cond_10

    .line 246
    .line 247
    if-ne p1, v5, :cond_11

    .line 248
    .line 249
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget p2, Ldu/b;->s:I

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 260
    .line 261
    :cond_11
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->d:I

    .line 262
    .line 263
    if-nez p1, :cond_14

    .line 264
    .line 265
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 266
    .line 267
    if-eq p1, v2, :cond_13

    .line 268
    .line 269
    if-ne p1, v3, :cond_12

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget p2, Ldu/b;->q:I

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_13
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget p2, Ldu/b;->r:I

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_14
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 299
    .line 300
    if-eq p1, v4, :cond_15

    .line 301
    .line 302
    if-ne p1, v5, :cond_16

    .line 303
    .line 304
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget p2, Ldu/b;->p:I

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 315
    .line 316
    :cond_16
    :goto_5
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 317
    .line 318
    if-ne p1, v5, :cond_17

    .line 319
    .line 320
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    sget v0, Ldu/b;->t:I

    .line 327
    .line 328
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    add-int/2addr p1, p2

    .line 333
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->g:I

    .line 334
    .line 335
    :cond_17
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 336
    .line 337
    if-ne p1, v3, :cond_18

    .line 338
    .line 339
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h:I

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    sget v0, Ldu/b;->t:I

    .line 346
    .line 347
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    add-int/2addr p1, p2

    .line 352
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->h:I

    .line 353
    .line 354
    :cond_18
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private synthetic f(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->l:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public getRedDotView()Lcom/coui/appcompat/reddot/COUIHintRedDot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p3, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 25
    .line 26
    iget p3, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    iget p5, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr p5, v0

    .line 41
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p3, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    sub-int/2addr p2, p3

    .line 57
    iget p3, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 58
    .line 59
    sub-int/2addr p2, p3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    iget p5, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 65
    .line 66
    sub-int/2addr p4, p5

    .line 67
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p5, p0

    .line 74
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 79
    .line 80
    iget p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    add-int/2addr p3, p2

    .line 87
    iget p4, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 88
    .line 89
    iget-object p5, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    add-int/2addr p4, p5

    .line 96
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 100
    .line 101
    iget p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    add-int/2addr p3, p2

    .line 108
    iget p4, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->f:I

    .line 109
    .line 110
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p4, p0

    .line 117
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p3, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 124
    .line 125
    if-nez p3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {p1, p2, p2, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->b:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 25
    .line 26
    add-int/2addr p1, p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->e:I

    .line 32
    .line 33
    add-int/2addr p2, v0

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->j:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->i:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
