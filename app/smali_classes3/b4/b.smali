.class public final Lb4/b;
.super Ljava/lang/Object;
.source "GradientStrokeStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJS\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lb4/b;",
        "",
        "<init>",
        "()V",
        "Lb4/c;",
        "style",
        "",
        "width",
        "height",
        "density",
        "",
        "outArray",
        "b",
        "(Lb4/c;FFF[F)[F",
        "lineWidth",
        "lineAlpha",
        "lineAngle",
        "a",
        "(Lb4/c;FFFFFF[F)[F",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lb4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lb4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb4/b;->a:Lb4/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lb4/c;FFFFFF[F)[F
    .locals 22

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move/from16 v2, p7

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3eae147b    # 0.34f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lb4/c;->f()[F

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4, v0}, Lb4/a;->a([FIF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual/range {p1 .. p1}, Lb4/c;->f()[F

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/high16 v6, 0x40c00000    # 6.0f

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static {v5, v7, v6}, Lb4/a;->a([FIF)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual/range {p1 .. p1}, Lb4/c;->e()[F

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v4, v0}, Lb4/a;->a([FIF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual/range {p1 .. p1}, Lb4/c;->e()[F

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {v8, v7, v9}, Lb4/a;->a([FIF)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move/from16 v9, p2

    .line 59
    .line 60
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    div-float/2addr v9, v2

    .line 65
    move/from16 v10, p3

    .line 66
    .line 67
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    div-float v2, v10, v2

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lb4/c;->i()[F

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10, v4, v9}, Lb4/a;->a([FIF)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v10, v0}, Law/i;->b(FF)F

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    invoke-virtual/range {p1 .. p1}, Lb4/c;->i()[F

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10, v7, v2}, Lb4/a;->a([FIF)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-static {v10, v0}, Law/i;->b(FF)F

    .line 94
    .line 95
    .line 96
    move-result v20

    .line 97
    add-float v10, v3, v5

    .line 98
    .line 99
    add-float v11, v6, v8

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const v11, 0x38d1b717    # 1.0E-4f

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11}, Law/i;->b(FF)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v15, 0x0

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    cmpg-float v11, p4, v15

    .line 121
    .line 122
    if-gtz v11, :cond_1

    .line 123
    .line 124
    :goto_0
    move v11, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move/from16 v11, p4

    .line 127
    .line 128
    :goto_1
    div-float/2addr v11, v10

    .line 129
    if-nez p8, :cond_2

    .line 130
    .line 131
    const/16 v10, 0x10

    .line 132
    .line 133
    new-array v10, v10, [F

    .line 134
    .line 135
    move-object/from16 v21, v10

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object/from16 v21, p8

    .line 139
    .line 140
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10, v4, v0}, Lb4/a;->a([FIF)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    aput v10, v21, v4

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v10, v7, v15}, Lb4/a;->a([FIF)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    aput v10, v21, v7

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v14, 0x2

    .line 165
    invoke-static {v10, v14, v15}, Lb4/a;->a([FIF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    aput v10, v21, v14

    .line 170
    .line 171
    mul-float/2addr v3, v11

    .line 172
    const/high16 v10, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-static {v3, v10}, Law/i;->b(FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v13, 0x3

    .line 179
    aput v3, v21, v13

    .line 180
    .line 181
    mul-float/2addr v5, v11

    .line 182
    invoke-static {v5, v10}, Law/i;->b(FF)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v5, 0x4

    .line 187
    aput v3, v21, v5

    .line 188
    .line 189
    mul-float/2addr v6, v11

    .line 190
    invoke-static {v6, v10}, Law/i;->b(FF)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/4 v6, 0x5

    .line 195
    aput v3, v21, v6

    .line 196
    .line 197
    mul-float/2addr v8, v11

    .line 198
    invoke-static {v8, v10}, Law/i;->b(FF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/4 v8, 0x6

    .line 203
    aput v3, v21, v8

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lb4/c;->b()[F

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v4, v0}, Lb4/a;->a([FIF)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    mul-float v3, v3, p5

    .line 214
    .line 215
    const/4 v10, 0x7

    .line 216
    aput v3, v21, v10

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lb4/c;->b()[F

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const v10, 0x3f4ccccd    # 0.8f

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v7, v10}, Lb4/a;->a([FIF)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    mul-float v3, v3, p5

    .line 230
    .line 231
    const/16 v10, 0x8

    .line 232
    .line 233
    aput v3, v21, v10

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3, v4, v15}, Lb4/a;->a([FIF)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v7, v15}, Lb4/a;->a([FIF)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    const/16 v17, 0x9

    .line 252
    .line 253
    const/16 v18, 0xa

    .line 254
    .line 255
    move/from16 v12, v19

    .line 256
    .line 257
    move v3, v13

    .line 258
    move/from16 v13, v20

    .line 259
    .line 260
    move v4, v14

    .line 261
    move v14, v9

    .line 262
    move v7, v15

    .line 263
    move v15, v2

    .line 264
    move-object/from16 v16, v21

    .line 265
    .line 266
    invoke-static/range {v10 .. v18}, Lb4/a;->b(FFFFFF[FII)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v10, v4, v0}, Lb4/a;->a([FIF)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v3, v7}, Lb4/a;->a([FIF)F

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const/16 v17, 0xb

    .line 286
    .line 287
    const/16 v18, 0xc

    .line 288
    .line 289
    invoke-static/range {v10 .. v18}, Lb4/a;->b(FFFFFF[FII)V

    .line 290
    .line 291
    .line 292
    aget v0, v21, v5

    .line 293
    .line 294
    aget v2, v21, v3

    .line 295
    .line 296
    add-float/2addr v0, v2

    .line 297
    aput v0, v21, v5

    .line 298
    .line 299
    aget v0, v21, v8

    .line 300
    .line 301
    aget v2, v21, v6

    .line 302
    .line 303
    add-float/2addr v0, v2

    .line 304
    aput v0, v21, v8

    .line 305
    .line 306
    const/16 v0, 0xa

    .line 307
    .line 308
    aget v2, v21, v0

    .line 309
    .line 310
    const/16 v3, 0x9

    .line 311
    .line 312
    aget v3, v21, v3

    .line 313
    .line 314
    add-float/2addr v2, v3

    .line 315
    aput v2, v21, v0

    .line 316
    .line 317
    const/16 v0, 0xc

    .line 318
    .line 319
    aget v2, v21, v0

    .line 320
    .line 321
    const/16 v3, 0xb

    .line 322
    .line 323
    aget v3, v21, v3

    .line 324
    .line 325
    add-float/2addr v2, v3

    .line 326
    aput v2, v21, v0

    .line 327
    .line 328
    const/16 v0, 0xd

    .line 329
    .line 330
    aput p6, v21, v0

    .line 331
    .line 332
    const/16 v0, 0xe

    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Lb4/c;->g()F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    aput v2, v21, v0

    .line 339
    .line 340
    const/16 v0, 0xf

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lb4/c;->h()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    aput v1, v21, v0

    .line 347
    .line 348
    return-object v21
.end method

.method public final b(Lb4/c;FFF[F)[F
    .locals 21

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3eae147b    # 0.34f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    move/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-float/2addr v3, v2

    .line 27
    move/from16 v4, p3

    .line 28
    .line 29
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    div-float v13, v4, v2

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lb4/c;->i()[F

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v4, v5, v3}, Lb4/a;->a([FIF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4, v0}, Law/i;->b(FF)F

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-virtual/range {p1 .. p1}, Lb4/c;->i()[F

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-static {v4, v6, v13}, Lb4/a;->a([FIF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4, v0}, Law/i;->b(FF)F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    if-nez p5, :cond_0

    .line 62
    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    new-array v4, v4, [F

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 v16, p5

    .line 71
    .line 72
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v5, v0}, Lb4/a;->a([FIF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    aput v4, v16, v5

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-static {v4, v6, v12}, Lb4/a;->a([FIF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput v4, v16, v6

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lb4/c;->c()[F

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v11, 0x2

    .line 98
    invoke-static {v4, v11, v12}, Lb4/a;->a([FIF)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aput v4, v16, v11

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lb4/c;->f()[F

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v5, v0}, Lb4/a;->a([FIF)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    mul-float/2addr v4, v2

    .line 113
    const/4 v10, 0x3

    .line 114
    aput v4, v16, v10

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lb4/c;->f()[F

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/high16 v7, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-static {v4, v6, v7}, Lb4/a;->a([FIF)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    mul-float/2addr v4, v2

    .line 127
    const/16 v17, 0x4

    .line 128
    .line 129
    aput v4, v16, v17

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lb4/c;->e()[F

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v5, v0}, Lb4/a;->a([FIF)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    mul-float/2addr v4, v2

    .line 140
    const/16 v18, 0x5

    .line 141
    .line 142
    aput v4, v16, v18

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lb4/c;->e()[F

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/high16 v7, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-static {v4, v6, v7}, Lb4/a;->a([FIF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    mul-float/2addr v4, v2

    .line 155
    const/4 v2, 0x6

    .line 156
    aput v4, v16, v2

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lb4/c;->b()[F

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v5, v0}, Lb4/a;->a([FIF)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v7, 0x7

    .line 167
    aput v4, v16, v7

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lb4/c;->b()[F

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v7, 0x3f4ccccd    # 0.8f

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v6, v7}, Lb4/a;->a([FIF)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v7, 0x8

    .line 181
    .line 182
    aput v4, v16, v7

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4, v5, v12}, Lb4/a;->a([FIF)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5, v6, v12}, Lb4/a;->a([FIF)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/16 v19, 0x9

    .line 201
    .line 202
    const/16 v20, 0xa

    .line 203
    .line 204
    move v6, v14

    .line 205
    move v7, v15

    .line 206
    move v8, v3

    .line 207
    move v9, v13

    .line 208
    move v2, v10

    .line 209
    move-object/from16 v10, v16

    .line 210
    .line 211
    move v2, v11

    .line 212
    move/from16 v11, v19

    .line 213
    .line 214
    move/from16 v12, v20

    .line 215
    .line 216
    invoke-static/range {v4 .. v12}, Lb4/a;->b(FFFFFF[FII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4, v2, v0}, Lb4/a;->a([FIF)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual/range {p1 .. p1}, Lb4/c;->d()[F

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v5, 0x3

    .line 233
    invoke-static {v0, v5, v2}, Lb4/a;->a([FIF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/16 v11, 0xb

    .line 238
    .line 239
    const/16 v12, 0xc

    .line 240
    .line 241
    move v5, v0

    .line 242
    invoke-static/range {v4 .. v12}, Lb4/a;->b(FFFFFF[FII)V

    .line 243
    .line 244
    .line 245
    aget v0, v16, v17

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    aget v2, v16, v2

    .line 249
    .line 250
    add-float/2addr v0, v2

    .line 251
    aput v0, v16, v17

    .line 252
    .line 253
    const/4 v0, 0x6

    .line 254
    aget v2, v16, v0

    .line 255
    .line 256
    aget v3, v16, v18

    .line 257
    .line 258
    add-float/2addr v2, v3

    .line 259
    aput v2, v16, v0

    .line 260
    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    aget v2, v16, v0

    .line 264
    .line 265
    const/16 v3, 0x9

    .line 266
    .line 267
    aget v3, v16, v3

    .line 268
    .line 269
    add-float/2addr v2, v3

    .line 270
    aput v2, v16, v0

    .line 271
    .line 272
    const/16 v0, 0xc

    .line 273
    .line 274
    aget v2, v16, v0

    .line 275
    .line 276
    const/16 v3, 0xb

    .line 277
    .line 278
    aget v3, v16, v3

    .line 279
    .line 280
    add-float/2addr v2, v3

    .line 281
    aput v2, v16, v0

    .line 282
    .line 283
    const/16 v0, 0xd

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lb4/c;->a()F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    aput v2, v16, v0

    .line 290
    .line 291
    const/16 v0, 0xe

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lb4/c;->g()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    aput v2, v16, v0

    .line 298
    .line 299
    const/16 v0, 0xf

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Lb4/c;->h()F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    aput v1, v16, v0

    .line 306
    .line 307
    return-object v16
.end method
