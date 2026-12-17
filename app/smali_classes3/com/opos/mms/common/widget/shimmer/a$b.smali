.class public abstract Lcom/opos/mms/common/widget/shimmer/a$b;
.super Ljava/lang/Object;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/mms/common/widget/shimmer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/opos/mms/common/widget/shimmer/a$b<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lcom/opos/mms/common/widget/shimmer/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/mms/common/widget/shimmer/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/opos/mms/common/widget/shimmer/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 10
    .line 11
    return-void
.end method

.method private static b(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public a()Lcom/opos/mms/common/widget/shimmer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/mms/common/widget/shimmer/a;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/mms/common/widget/shimmer/a;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 12
    .line 13
    return-object p0
.end method

.method c(Landroid/content/res/TypedArray;)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget v0, Lwq/g;->b1:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->o:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->g(Z)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget v0, Lwq/g;->Y0:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->p:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->e(Z)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget v0, Lwq/g;->Z0:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const v1, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->f(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 55
    .line 56
    .line 57
    :cond_2
    sget v0, Lwq/g;->j1:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->n(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 72
    .line 73
    .line 74
    :cond_3
    sget v0, Lwq/g;->f1:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 83
    .line 84
    iget-wide v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->t:J

    .line 85
    .line 86
    long-to-int v1, v1

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-long v0, v0

    .line 92
    invoke-virtual {p0, v0, v1}, Lcom/opos/mms/common/widget/shimmer/a$b;->j(J)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 93
    .line 94
    .line 95
    :cond_4
    sget v0, Lwq/g;->m1:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 104
    .line 105
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->r:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->p(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 112
    .line 113
    .line 114
    :cond_5
    sget v0, Lwq/g;->n1:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 123
    .line 124
    iget-wide v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->u:J

    .line 125
    .line 126
    long-to-int v1, v1

    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v0, v0

    .line 132
    invoke-virtual {p0, v0, v1}, Lcom/opos/mms/common/widget/shimmer/a$b;->q(J)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 133
    .line 134
    .line 135
    :cond_6
    sget v0, Lwq/g;->o1:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 144
    .line 145
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->s:I

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->r(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 152
    .line 153
    .line 154
    :cond_7
    sget v0, Lwq/g;->d1:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 165
    .line 166
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->d:I

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq v0, v3, :cond_a

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    if-eq v0, v1, :cond_9

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    if-eq v0, v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lcom/opos/mms/common/widget/shimmer/a$b;->h(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    invoke-virtual {p0, v1}, Lcom/opos/mms/common/widget/shimmer/a$b;->h(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_9
    invoke-virtual {p0, v1}, Lcom/opos/mms/common/widget/shimmer/a$b;->h(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_a
    invoke-virtual {p0, v3}, Lcom/opos/mms/common/widget/shimmer/a$b;->h(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_0
    sget v0, Lwq/g;->p1:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 204
    .line 205
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->g:I

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eq v0, v3, :cond_c

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcom/opos/mms/common/widget/shimmer/a$b;->s(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {p0, v3}, Lcom/opos/mms/common/widget/shimmer/a$b;->s(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_1
    sget v0, Lwq/g;->e1:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 229
    .line 230
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->m:F

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->i(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 237
    .line 238
    .line 239
    :cond_e
    sget v0, Lwq/g;->h1:I

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_f

    .line 246
    .line 247
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 248
    .line 249
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->h:I

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->l(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 256
    .line 257
    .line 258
    :cond_f
    sget v0, Lwq/g;->g1:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 267
    .line 268
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->i:I

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->k(I)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 275
    .line 276
    .line 277
    :cond_10
    sget v0, Lwq/g;->l1:I

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 286
    .line 287
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->l:F

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->o(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 294
    .line 295
    .line 296
    :cond_11
    sget v0, Lwq/g;->r1:I

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_12

    .line 303
    .line 304
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 305
    .line 306
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->j:F

    .line 307
    .line 308
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->u(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 313
    .line 314
    .line 315
    :cond_12
    sget v0, Lwq/g;->i1:I

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_13

    .line 322
    .line 323
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 324
    .line 325
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->k:F

    .line 326
    .line 327
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$b;->m(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 332
    .line 333
    .line 334
    :cond_13
    sget v0, Lwq/g;->q1:I

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_14

    .line 341
    .line 342
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 343
    .line 344
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->n:F

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-virtual {p0, p1}, Lcom/opos/mms/common/widget/shimmer/a$b;->t(F)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 351
    .line 352
    .line 353
    :cond_14
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0
.end method

.method protected abstract d()Lcom/opos/mms/common/widget/shimmer/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public e(Z)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->p:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/opos/mms/common/widget/shimmer/a$b;->b(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/opos/mms/common/widget/shimmer/a;->f:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->f:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public g(Z)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->o:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 7
    .line 8
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->m:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Given invalid dropoff value: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public j(J)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->t:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Given a negative duration: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public k(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 4
    .line 5
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Given invalid height: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public l(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 4
    .line 5
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Given invalid width: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public m(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 7
    .line 8
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->k:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Given invalid height ratio: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public n(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/opos/mms/common/widget/shimmer/a$b;->b(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/opos/mms/common/widget/shimmer/a;->e:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->e:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public o(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 7
    .line 8
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->l:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Given invalid intensity value: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public p(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->r:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public q(J)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->u:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Given a negative repeat delay: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public r(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->s:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public s(I)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->g:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->n:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public u(F)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 7
    .line 8
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->j:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;->d()Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Given invalid width ratio: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
