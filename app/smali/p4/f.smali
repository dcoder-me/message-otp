.class public Lp4/f;
.super Ljava/lang/Object;
.source "ShadowUtils.java"


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lq4/b;->c(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static b(Landroid/view/View;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lp4/f;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v7}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0, v0, v0}, Lp4/f;->i(Landroid/view/View;III)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;III)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ShadowUtils"

    .line 4
    .line 5
    const-string p1, "setElevationToFloatingActionButton target view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lp4/f;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget p2, Lkt/f;->q:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float v1, p2

    .line 32
    sget p2, Lkt/i;->d:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p2, v0, v2, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget p2, Lkt/f;->s:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget p2, Lkt/f;->t:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget p2, Lkt/f;->r:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget p2, Lkt/f;->p:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move-object v0, p0

    .line 79
    invoke-static/range {v0 .. v6}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget v0, Lkt/f;->P0:I

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p0, p1, p2, p3}, Lp4/f;->i(Landroid/view/View;III)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0, v0}, Lp4/f;->g(Landroid/view/View;IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(Landroid/view/View;IF)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lp4/f;->h(Landroid/view/View;IIIIF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Landroid/view/View;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkt/f;->P0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1, p2, v0, p3}, Lp4/f;->g(Landroid/view/View;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static g(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lp4/f;->h(Landroid/view/View;IIIIF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static h(Landroid/view/View;IIIIF)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ShadowUtils"

    .line 4
    .line 5
    const-string p1, "setElevationToView view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lp4/f;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lp4/f;->b(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget p1, Lkt/f;->c0:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    mul-float v4, p1, p5

    .line 44
    .line 45
    sget p1, Lkt/i;->e:I

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget p1, Lkt/f;->s0:I

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget p1, Lkt/f;->A0:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sget p1, Lkt/f;->k0:I

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    sget p1, Lkt/f;->U:I

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    move-object v3, p0

    .line 80
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    const/4 p3, 0x1

    .line 86
    if-ne p1, p3, :cond_3

    .line 87
    .line 88
    sget p1, Lkt/f;->d0:I

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    mul-float v4, p1, p5

    .line 96
    .line 97
    sget p1, Lkt/i;->f:I

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sget p1, Lkt/f;->t0:I

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget p1, Lkt/f;->B0:I

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget p1, Lkt/f;->l0:I

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sget p1, Lkt/f;->V:I

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move-object v3, p0

    .line 132
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    const/4 p3, 0x5

    .line 138
    if-ne p1, p3, :cond_4

    .line 139
    .line 140
    sget p1, Lkt/f;->e0:I

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-float p1, p1

    .line 147
    mul-float v4, p1, p5

    .line 148
    .line 149
    sget p1, Lkt/i;->g:I

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sget p1, Lkt/f;->u0:I

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    sget p1, Lkt/f;->C0:I

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sget p1, Lkt/f;->m0:I

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    sget p1, Lkt/f;->W:I

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    move-object v3, p0

    .line 184
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_4
    const/4 p3, 0x2

    .line 190
    if-ne p1, p3, :cond_5

    .line 191
    .line 192
    sget p1, Lkt/f;->f0:I

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-float p1, p1

    .line 199
    mul-float v4, p1, p5

    .line 200
    .line 201
    sget p1, Lkt/i;->h:I

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sget p1, Lkt/f;->v0:I

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    sget p1, Lkt/f;->D0:I

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    sget p1, Lkt/f;->n0:I

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    sget p1, Lkt/f;->X:I

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    move-object v3, p0

    .line 236
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    const/4 p3, 0x3

    .line 242
    if-ne p1, p3, :cond_6

    .line 243
    .line 244
    sget p1, Lkt/f;->g0:I

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    int-to-float p1, p1

    .line 251
    mul-float v4, p1, p5

    .line 252
    .line 253
    sget p1, Lkt/i;->i:I

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    sget p1, Lkt/f;->w0:I

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sget p1, Lkt/f;->E0:I

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sget p1, Lkt/f;->o0:I

    .line 276
    .line 277
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sget p1, Lkt/f;->Y:I

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    move-object v3, p0

    .line 288
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_6
    const/4 p3, 0x4

    .line 294
    if-ne p1, p3, :cond_7

    .line 295
    .line 296
    sget p1, Lkt/f;->h0:I

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    int-to-float p1, p1

    .line 303
    mul-float v4, p1, p5

    .line 304
    .line 305
    sget p1, Lkt/i;->j:I

    .line 306
    .line 307
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sget p1, Lkt/f;->x0:I

    .line 316
    .line 317
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    sget p1, Lkt/f;->F0:I

    .line 322
    .line 323
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    sget p1, Lkt/f;->p0:I

    .line 328
    .line 329
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    sget p1, Lkt/f;->Z:I

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    move-object v3, p0

    .line 340
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_7
    const/4 p3, 0x6

    .line 345
    if-ne p1, p3, :cond_8

    .line 346
    .line 347
    sget p1, Lkt/f;->b0:I

    .line 348
    .line 349
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    int-to-float p1, p1

    .line 354
    mul-float v4, p1, p5

    .line 355
    .line 356
    sget p1, Lkt/i;->c:I

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    sget p1, Lkt/f;->r0:I

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    sget p1, Lkt/f;->z0:I

    .line 373
    .line 374
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    sget p1, Lkt/f;->j0:I

    .line 379
    .line 380
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    sget p1, Lkt/f;->T:I

    .line 385
    .line 386
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    move-object v3, p0

    .line 391
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_8
    const/4 p3, 0x7

    .line 396
    if-ne p1, p3, :cond_b

    .line 397
    .line 398
    sget p1, Lkt/f;->a0:I

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    int-to-float p1, p1

    .line 405
    mul-float v4, p1, p5

    .line 406
    .line 407
    sget p1, Lkt/i;->b:I

    .line 408
    .line 409
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    sget p1, Lkt/f;->q0:I

    .line 418
    .line 419
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    sget p1, Lkt/f;->y0:I

    .line 424
    .line 425
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    sget p1, Lkt/f;->i0:I

    .line 430
    .line 431
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    sget p1, Lkt/f;->S:I

    .line 436
    .line 437
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    move-object v3, p0

    .line 442
    invoke-static/range {v3 .. v9}, Lp4/f;->k(Landroid/view/View;FIIIII)V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_9
    if-ne p1, v1, :cond_a

    .line 447
    .line 448
    invoke-static {p0, v2, v2, v2}, Lp4/f;->i(Landroid/view/View;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_a
    invoke-static {p0, p2, p4, p3}, Lp4/f;->i(Landroid/view/View;III)V

    .line 453
    .line 454
    .line 455
    :cond_b
    :goto_0
    return-void
.end method

.method public static i(Landroid/view/View;III)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lp4/f;->j(Landroid/view/View;IIIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Landroid/view/View;IIIF)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 5
    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    mul-float/2addr p1, p4

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Landroid/view/View;FIIIII)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lp4/f;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/oplus/view/OplusView;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/oplus/view/OplusView;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    int-to-float p2, p3

    .line 25
    int-to-float p3, p4

    .line 26
    int-to-float p4, p5

    .line 27
    int-to-float p5, p6

    .line 28
    const/high16 p6, -0x40800000    # -1.0f

    .line 29
    .line 30
    move-object p0, p1

    .line 31
    move p1, p6

    .line 32
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/view/OplusView;->setOverrideLightSourceGeometry(FFFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p2, "setOverrideLightSourceGeometry error:"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "ShadowUtils"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
