.class Lxb/k$f;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final a:J

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private h:F

.field private i:F

.field final synthetic j:Lxb/k;


# direct methods
.method public constructor <init>(Lxb/k;FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iput-object v1, v0, Lxb/k$f;->j:Lxb/k;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput v3, v0, Lxb/k$f;->h:F

    .line 14
    .line 15
    iput v3, v0, Lxb/k$f;->i:F

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1, v4}, Lxb/k;->N(Lxb/k;Landroid/widget/ImageView;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    invoke-static/range {p1 .. p1}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1, v5}, Lxb/k;->M(Lxb/k;Landroid/widget/ImageView;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    invoke-static/range {p1 .. p1}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static/range {p1 .. p1}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static/range {p1 .. p1}, Lxb/k;->d(Lxb/k;)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    add-float/2addr v8, v2

    .line 64
    const/high16 v9, 0x43b40000    # 360.0f

    .line 65
    .line 66
    add-float/2addr v8, v9

    .line 67
    const/high16 v10, 0x43340000    # 180.0f

    .line 68
    .line 69
    rem-float/2addr v8, v10

    .line 70
    const/high16 v10, 0x42b40000    # 90.0f

    .line 71
    .line 72
    cmpl-float v8, v8, v10

    .line 73
    .line 74
    if-nez v8, :cond_0

    .line 75
    .line 76
    new-instance v8, Landroid/graphics/RectF;

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-direct {v8, v3, v3, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    int-to-float v7, v7

    .line 88
    invoke-direct {v8, v3, v3, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v6, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v6, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v10, Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 107
    .line 108
    invoke-virtual {v7, v8, v6, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v1, v7, v6}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v11, 0x3

    .line 117
    invoke-static {v1, v7, v11}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-float/2addr v8, v8

    .line 122
    mul-float/2addr v12, v12

    .line 123
    add-float/2addr v8, v12

    .line 124
    float-to-double v12, v8

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    double-to-float v8, v12

    .line 130
    invoke-static/range {p1 .. p1}, Lxb/k;->c(Lxb/k;)Landroid/graphics/Matrix;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v1, v12, v6}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static/range {p1 .. p1}, Lxb/k;->c(Lxb/k;)Landroid/graphics/Matrix;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v1, v12, v11}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    float-to-double v12, v8

    .line 147
    mul-float/2addr v6, v6

    .line 148
    mul-float/2addr v11, v11

    .line 149
    add-float/2addr v6, v11

    .line 150
    float-to-double v14, v6

    .line 151
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    div-double/2addr v12, v14

    .line 156
    double-to-float v6, v12

    .line 157
    invoke-static/range {p1 .. p1}, Lxb/k;->d(Lxb/k;)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-float/2addr v8, v2

    .line 162
    add-float/2addr v8, v9

    .line 163
    rem-float/2addr v8, v9

    .line 164
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroid/graphics/Matrix;

    .line 168
    .line 169
    invoke-direct {v8, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v8}, Lxb/k;->L(Lxb/k;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v9, 0x5

    .line 180
    const/4 v11, 0x2

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    cmpg-float v14, v12, v5

    .line 192
    .line 193
    const/high16 v15, 0x40000000    # 2.0f

    .line 194
    .line 195
    if-gtz v14, :cond_1

    .line 196
    .line 197
    sub-float/2addr v5, v12

    .line 198
    div-float/2addr v5, v15

    .line 199
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    :goto_1
    sub-float/2addr v5, v12

    .line 202
    goto :goto_2

    .line 203
    :cond_1
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    cmpl-float v14, v12, v3

    .line 206
    .line 207
    if-lez v14, :cond_2

    .line 208
    .line 209
    neg-float v5, v12

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    iget v12, v8, Landroid/graphics/RectF;->bottom:F

    .line 212
    .line 213
    cmpg-float v14, v12, v5

    .line 214
    .line 215
    if-gez v14, :cond_3

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move v5, v3

    .line 219
    :goto_2
    cmpg-float v12, v13, v4

    .line 220
    .line 221
    if-gtz v12, :cond_4

    .line 222
    .line 223
    sub-float/2addr v4, v13

    .line 224
    div-float/2addr v4, v15

    .line 225
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 226
    .line 227
    sub-float v3, v4, v3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 231
    .line 232
    cmpl-float v13, v12, v3

    .line 233
    .line 234
    if-lez v13, :cond_5

    .line 235
    .line 236
    neg-float v3, v12

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 239
    .line 240
    cmpg-float v12, v8, v4

    .line 241
    .line 242
    if-gez v12, :cond_6

    .line 243
    .line 244
    sub-float v3, v4, v8

    .line 245
    .line 246
    :cond_6
    :goto_3
    invoke-virtual {v10, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 247
    .line 248
    .line 249
    new-instance v3, Landroid/graphics/Matrix;

    .line 250
    .line 251
    invoke-direct {v3, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 255
    .line 256
    .line 257
    new-instance v4, Landroid/graphics/Matrix;

    .line 258
    .line 259
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lxb/k;->c(Lxb/k;)Landroid/graphics/Matrix;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_7

    .line 277
    .line 278
    invoke-static {v1, v3, v11}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iput v4, v0, Lxb/k$f;->h:F

    .line 283
    .line 284
    invoke-static {v1, v3, v9}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iput v3, v0, Lxb/k$f;->i:F

    .line 289
    .line 290
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    iput-wide v3, v0, Lxb/k$f;->a:J

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lxb/k;->b0()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iput v3, v0, Lxb/k$f;->b:F

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lxb/k;->m(Lxb/k;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-float/2addr v3, v6

    .line 307
    iput v3, v0, Lxb/k$f;->c:F

    .line 308
    .line 309
    move/from16 v3, p2

    .line 310
    .line 311
    iput v3, v0, Lxb/k$f;->d:F

    .line 312
    .line 313
    iput v2, v0, Lxb/k$f;->e:F

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v1, v2, v11}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iput v2, v0, Lxb/k$f;->f:F

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v1, v2, v9}, Lxb/k;->O(Lxb/k;Landroid/graphics/Matrix;I)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, v0, Lxb/k$f;->g:F

    .line 334
    .line 335
    return-void
.end method

.method private a()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lxb/k$f;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lxb/k$f;->j:Lxb/k;

    .line 13
    .line 14
    invoke-static {v2}, Lxb/k;->B(Lxb/k;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lxb/k$f;->j:Lxb/k;

    .line 25
    .line 26
    invoke-static {p0}, Lxb/k;->i(Lxb/k;)Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lxb/k$f;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lxb/k$f;->d:F

    .line 6
    .line 7
    iget v2, p0, Lxb/k$f;->e:F

    .line 8
    .line 9
    sub-float/2addr v2, v1

    .line 10
    mul-float/2addr v2, v0

    .line 11
    add-float/2addr v1, v2

    .line 12
    iget v2, p0, Lxb/k$f;->b:F

    .line 13
    .line 14
    iget v3, p0, Lxb/k$f;->c:F

    .line 15
    .line 16
    sub-float/2addr v3, v2

    .line 17
    mul-float/2addr v3, v0

    .line 18
    add-float/2addr v2, v3

    .line 19
    iget v3, p0, Lxb/k$f;->f:F

    .line 20
    .line 21
    iget v4, p0, Lxb/k$f;->h:F

    .line 22
    .line 23
    sub-float/2addr v4, v3

    .line 24
    mul-float/2addr v4, v0

    .line 25
    add-float/2addr v3, v4

    .line 26
    iget v4, p0, Lxb/k$f;->g:F

    .line 27
    .line 28
    iget v5, p0, Lxb/k$f;->i:F

    .line 29
    .line 30
    sub-float/2addr v5, v4

    .line 31
    mul-float/2addr v5, v0

    .line 32
    add-float/2addr v4, v5

    .line 33
    iget-object v5, p0, Lxb/k$f;->j:Lxb/k;

    .line 34
    .line 35
    invoke-static {v5}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lxb/k$f;->j:Lxb/k;

    .line 40
    .line 41
    invoke-static {v6}, Lxb/k;->d(Lxb/k;)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-float/2addr v6, v1

    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxb/k$f;->j:Lxb/k;

    .line 50
    .line 51
    invoke-static {v1}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lxb/k$f;->j:Lxb/k;

    .line 59
    .line 60
    invoke-static {v1}, Lxb/k;->y(Lxb/k;)Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpg-float v0, v0, v1

    .line 70
    .line 71
    if-gez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lxb/k$f;->j:Lxb/k;

    .line 74
    .line 75
    invoke-static {v0}, Lxb/k;->h(Lxb/k;)Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p0}, Lxb/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lxb/k$f;->j:Lxb/k;

    .line 84
    .line 85
    invoke-static {v0}, Lxb/k;->d(Lxb/k;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lxb/k$f;->e:F

    .line 90
    .line 91
    add-float/2addr v1, v2

    .line 92
    const/high16 v2, 0x43b40000    # 360.0f

    .line 93
    .line 94
    add-float/2addr v1, v2

    .line 95
    rem-float/2addr v1, v2

    .line 96
    invoke-static {v0, v1}, Lxb/k;->D(Lxb/k;F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lxb/k$f;->j:Lxb/k;

    .line 100
    .line 101
    invoke-virtual {v0}, Lxb/k;->C0()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p0, p0, Lxb/k$f;->j:Lxb/k;

    .line 105
    .line 106
    invoke-static {p0}, Lxb/k;->K(Lxb/k;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
