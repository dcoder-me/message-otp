.class public Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;
.super Landroid/widget/FrameLayout;
.source "COUIPercentTabWithSearchView.java"


# instance fields
.field private a:I

.field private b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private c:I

.field private final d:[I

.field private final e:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lpu/c;->o:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lpu/c;->q:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lpu/c;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    filled-new-array {p2, p3, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->d:[I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lpu/c;->l:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lpu/c;->n:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lpu/c;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    filled-new-array {p2, p3, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->e:[I

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 11
    .line 12
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lpu/c;->r:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    :goto_1
    if-eqz p2, :cond_a

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p0

    .line 51
    invoke-virtual {p2, v1, p0, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    const/16 v0, 0x8

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lp4/g;->l(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v2, v4, v5}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v2, v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int/2addr v4, v5

    .line 103
    div-int/lit8 v4, v4, 0x2

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    sub-int/2addr v7, v8

    .line 122
    div-int/lit8 v7, v7, 0x2

    .line 123
    .line 124
    add-int/2addr v6, v7

    .line 125
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sub-int/2addr v2, v4

    .line 138
    iget v4, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 139
    .line 140
    sub-int/2addr v2, v4

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v4, v5

    .line 150
    div-int/lit8 v4, v4, 0x2

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 157
    .line 158
    sub-int/2addr v5, v6

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    sub-int/2addr v7, v8

    .line 172
    div-int/lit8 v7, v7, 0x2

    .line 173
    .line 174
    add-int/2addr v6, v7

    .line 175
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {p2, v2, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    int-to-float p2, p2

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p2, v3, v1, v1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    float-to-int p2, p2

    .line 214
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr p2, v0

    .line 221
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_3
    add-int/2addr p2, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    int-to-float p2, p2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {p2, v0, v1, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    float-to-int p2, p2

    .line 243
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr p2, v0

    .line 250
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_3

    .line 257
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    sub-int/2addr p0, p2

    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    sub-int p2, p0, p2

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_6
    if-eqz p2, :cond_8

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lp4/g;->l(Landroid/content/Context;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {v2, v4, v5}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    sub-int/2addr v2, v4

    .line 312
    div-int/lit8 v2, v2, 0x2

    .line 313
    .line 314
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    sub-int/2addr v6, v7

    .line 331
    div-int/lit8 v6, v6, 0x2

    .line 332
    .line 333
    add-int/2addr v5, v6

    .line 334
    invoke-virtual {p2, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    iget v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    sub-int/2addr v4, v5

    .line 349
    div-int/lit8 v4, v4, 0x2

    .line 350
    .line 351
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 356
    .line 357
    add-int/2addr v5, v6

    .line 358
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    sub-int/2addr v7, v8

    .line 371
    div-int/lit8 v7, v7, 0x2

    .line 372
    .line 373
    add-int/2addr v6, v7

    .line 374
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 375
    .line 376
    .line 377
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {p2, v2, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-eqz p2, :cond_9

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    int-to-float p2, p2

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {p2, v3, v1, v1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    float-to-int p2, p2

    .line 413
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    add-int/2addr p2, v0

    .line 420
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    :goto_6
    add-int/2addr p2, p0

    .line 427
    goto :goto_7

    .line 428
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    int-to-float p2, p2

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {p2, v0, v1, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    float-to-int p2, p2

    .line 442
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    add-int/2addr p2, v0

    .line 449
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    goto :goto_6

    .line 456
    :goto_7
    if-eqz p1, :cond_a

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    add-int/2addr p0, p2

    .line 463
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 468
    .line 469
    .line 470
    :cond_a
    :goto_8
    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, v1, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr p0, v3

    .line 58
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_1
    if-eqz p2, :cond_b

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v0

    .line 74
    invoke-virtual {p2, v1, v0, p0, p1}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    const/16 v0, 0x8

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lp4/g;->l(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v2, v4, v5}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v2, v4

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-int/2addr v4, v5

    .line 126
    div-int/lit8 v4, v4, 0x2

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    sub-int/2addr v7, v8

    .line 145
    div-int/lit8 v7, v7, 0x2

    .line 146
    .line 147
    add-int/2addr v6, v7

    .line 148
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-int/2addr v2, v4

    .line 161
    iget v4, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 162
    .line 163
    sub-int/2addr v2, v4

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-int/2addr v4, v5

    .line 173
    div-int/lit8 v4, v4, 0x2

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 180
    .line 181
    sub-int/2addr v5, v6

    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sub-int/2addr v7, v8

    .line 195
    div-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    add-int/2addr v6, v7

    .line 198
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {p2, v2, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    int-to-float p2, p2

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p2, v3, v1, v1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    float-to-int p2, p2

    .line 237
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/2addr p2, v0

    .line 244
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_3
    add-int/2addr p2, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    int-to-float p2, p2

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {p2, v0, v1, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    float-to-int p2, p2

    .line 266
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    add-int/2addr p2, v0

    .line 273
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    sub-int/2addr p0, p2

    .line 285
    if-eqz p1, :cond_b

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    sub-int p2, p0, p2

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_7
    if-eqz p2, :cond_9

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, Lp4/g;->l(Landroid/content/Context;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v2, v4, v5}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    sub-int/2addr v2, v4

    .line 335
    div-int/lit8 v2, v2, 0x2

    .line 336
    .line 337
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    sub-int/2addr v6, v7

    .line 354
    div-int/lit8 v6, v6, 0x2

    .line 355
    .line 356
    add-int/2addr v5, v6

    .line 357
    invoke-virtual {p2, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int/2addr v4, v5

    .line 372
    div-int/lit8 v4, v4, 0x2

    .line 373
    .line 374
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    iget v6, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 379
    .line 380
    add-int/2addr v5, v6

    .line 381
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    sub-int/2addr v7, v8

    .line 394
    div-int/lit8 v7, v7, 0x2

    .line 395
    .line 396
    add-int/2addr v6, v7

    .line 397
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {p2, v2, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_a

    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    int-to-float p2, p2

    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {p2, v3, v1, v1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    float-to-int p2, p2

    .line 436
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    add-int/2addr p2, v0

    .line 443
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    :goto_6
    add-int/2addr p2, p0

    .line 450
    goto :goto_7

    .line 451
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    int-to-float p2, p2

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {p2, v0, v1, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    float-to-int p2, p2

    .line 465
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    add-int/2addr p2, v0

    .line 472
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    goto :goto_6

    .line 479
    :goto_7
    if-eqz p1, :cond_b

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    add-int/2addr p0, p2

    .line 486
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/view/View;->layout(IIII)V

    .line 491
    .line 492
    .line 493
    :cond_b
    :goto_8
    return-void
.end method

.method private e(IILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v2, v1, v1, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v0, v2

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->d:[I

    .line 44
    .line 45
    iget v3, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c:I

    .line 46
    .line 47
    aget v2, v2, v3

    .line 48
    .line 49
    iget-object v4, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->e:[I

    .line 50
    .line 51
    aget v3, v4, v3

    .line 52
    .line 53
    invoke-virtual {p3, v2, v1, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private f(IILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0, v1, v3, v2, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v0, v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v1, v2, v2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lp4/g;->l(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1, v2, v2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    float-to-int v0, v0

    .line 108
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 109
    .line 110
    sub-int/2addr v0, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v0, v2

    .line 113
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p2, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private g(IILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v1, v2, v2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v1, v2, v2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lp4/g;->l(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v1, v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget v1, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->a:I

    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p2, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lp4/g;->l(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v0, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lp4/g;->l(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1, v0, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    iput v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c:I

    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->b:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 10
    .line 11
    sget-object p1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p4, p2

    .line 11
    move p5, p3

    .line 12
    move-object p3, p4

    .line 13
    :goto_0
    if-ge p5, p1, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-lt p5, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object p2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v1, v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v1, v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    move-object p4, v0

    .line 40
    :cond_3
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    :goto_2
    if-nez p4, :cond_5

    .line 44
    .line 45
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->d(Landroid/view/View;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    invoke-direct {p0, p4, p3}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->c(Landroid/view/View;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-lt v2, v7, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    instance-of v8, v7, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v7}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->g(IILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v8, v7, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v7}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->f(IILandroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v8, v7, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    move-object v4, v7

    .line 56
    check-cast v4, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setUseResponsivePadding(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, v7}, Lcom/coui/appcompat/tablayout/COUIPercentTabWithSearchView;->e(IILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v4, 0x1

    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p2, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    move v5, v6

    .line 97
    :cond_5
    add-int/2addr v5, v3

    .line 98
    invoke-virtual {p0, p1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    move v5, v6

    .line 113
    :cond_7
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void
.end method
