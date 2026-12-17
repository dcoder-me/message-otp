.class public Lma/q;
.super Ljava/lang/Object;
.source "RoundedCornersContent.java"

# interfaces
.implements Lma/s;
.implements Lna/a$b;


# instance fields
.field private final a:Lcom/oplus/anim/EffectiveAnimationDrawable;

.field private final b:Ljava/lang/String;

.field private final c:Lna/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lra/i;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lra/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/q;->a:Lcom/oplus/anim/EffectiveAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p3}, Lra/h;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lma/q;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3}, Lra/h;->b()Lqa/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lqa/m;->a()Lna/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lma/q;->c:Lna/a;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/oplus/anim/model/layer/a;->i(Lna/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lna/a;->a(Lna/a$b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method private static f(II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lma/q;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    return p0
.end method

.method private i(Lra/i;)Lra/i;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lra/i;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lra/i;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ltz v2, :cond_4

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lpa/a;

    .line 24
    .line 25
    add-int/lit8 v7, v2, -0x1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v7, v8}, Lma/q;->f(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lpa/a;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lra/i;->b()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v7}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_1
    if-nez v2, :cond_1

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move-object v7, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v7}, Lpa/a;->b()Landroid/graphics/PointF;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :goto_2
    invoke-virtual {v6}, Lpa/a;->a()Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lra/i;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    sub-int/2addr v9, v3

    .line 81
    if-ne v2, v9, :cond_2

    .line 82
    .line 83
    move v9, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v9, v4

    .line 86
    :goto_3
    invoke-virtual {v7, v8}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6, v8}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object p1, p0, Lma/q;->d:Lra/i;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lra/i;->a()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eq p1, v5, :cond_7

    .line 121
    .line 122
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move v0, v4

    .line 128
    :goto_5
    if-ge v0, v5, :cond_6

    .line 129
    .line 130
    new-instance v2, Lpa/a;

    .line 131
    .line 132
    invoke-direct {v2}, Lpa/a;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    new-instance v0, Lra/i;

    .line 142
    .line 143
    new-instance v2, Landroid/graphics/PointF;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v2, v4, p1}, Lra/i;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lma/q;->d:Lra/i;

    .line 153
    .line 154
    :cond_7
    iget-object p1, p0, Lma/q;->d:Lra/i;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lra/i;->e(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lma/q;->d:Lra/i;

    .line 160
    .line 161
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lma/q;->a:Lcom/oplus/anim/EffectiveAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lma/c;",
            ">;",
            "Ljava/util/List<",
            "Lma/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lra/i;)Lra/i;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Lra/i;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Lma/q;->c:Lna/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lna/a;->h()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v3, v2, v3

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-direct/range {p0 .. p1}, Lma/q;->i(Lra/i;)Lra/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual/range {p1 .. p1}, Lra/i;->b()Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lra/i;->b()Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Lra/i;->f(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lra/i;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual/range {p1 .. p1}, Lra/i;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ge v6, v8, :cond_7

    .line 67
    .line 68
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lpa/a;

    .line 73
    .line 74
    add-int/lit8 v9, v6, -0x1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-static {v9, v10}, Lma/q;->f(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lpa/a;

    .line 89
    .line 90
    add-int/lit8 v10, v6, -0x2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v10, v11}, Lma/q;->f(II)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lpa/a;

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lra/i;->b()Landroid/graphics/PointF;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v9}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :goto_1
    if-nez v6, :cond_3

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    move-object v12, v11

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v9}, Lpa/a;->b()Landroid/graphics/PointF;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :goto_2
    invoke-virtual {v8}, Lpa/a;->a()Landroid/graphics/PointF;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v10}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v8}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual/range {p1 .. p1}, Lra/i;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_4

    .line 146
    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    add-int/lit8 v15, v15, -0x1

    .line 156
    .line 157
    if-ne v6, v15, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/16 v16, 0x0

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v12, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    invoke-virtual {v13, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_6

    .line 173
    .line 174
    if-nez v16, :cond_6

    .line 175
    .line 176
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    iget v9, v10, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    sub-float v9, v8, v9

    .line 181
    .line 182
    iget v12, v11, Landroid/graphics/PointF;->y:F

    .line 183
    .line 184
    iget v13, v10, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    sub-float v13, v12, v13

    .line 187
    .line 188
    iget v15, v14, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    sub-float/2addr v15, v8

    .line 191
    iget v8, v14, Landroid/graphics/PointF;->y:F

    .line 192
    .line 193
    sub-float/2addr v8, v12

    .line 194
    move v12, v6

    .line 195
    float-to-double v5, v9

    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    move-object/from16 v17, v1

    .line 199
    .line 200
    float-to-double v0, v13

    .line 201
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    double-to-float v0, v0

    .line 206
    float-to-double v5, v15

    .line 207
    float-to-double v8, v8

    .line 208
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    double-to-float v1, v5

    .line 213
    div-float v0, v2, v0

    .line 214
    .line 215
    const/high16 v5, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    div-float v1, v2, v1

    .line 222
    .line 223
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget v5, v11, Landroid/graphics/PointF;->x:F

    .line 228
    .line 229
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 230
    .line 231
    sub-float/2addr v6, v5

    .line 232
    mul-float/2addr v6, v0

    .line 233
    add-float/2addr v6, v5

    .line 234
    iget v8, v11, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v9, v10, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    sub-float/2addr v9, v8

    .line 239
    mul-float/2addr v9, v0

    .line 240
    add-float/2addr v9, v8

    .line 241
    iget v0, v14, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    sub-float/2addr v0, v5

    .line 244
    mul-float/2addr v0, v1

    .line 245
    add-float/2addr v0, v5

    .line 246
    iget v10, v14, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    sub-float/2addr v10, v8

    .line 249
    mul-float/2addr v10, v1

    .line 250
    add-float/2addr v10, v8

    .line 251
    sub-float v1, v6, v5

    .line 252
    .line 253
    const v11, 0x3f0d4952    # 0.5519f

    .line 254
    .line 255
    .line 256
    mul-float/2addr v1, v11

    .line 257
    sub-float v1, v6, v1

    .line 258
    .line 259
    sub-float v13, v9, v8

    .line 260
    .line 261
    mul-float/2addr v13, v11

    .line 262
    sub-float v13, v9, v13

    .line 263
    .line 264
    sub-float v5, v0, v5

    .line 265
    .line 266
    mul-float/2addr v5, v11

    .line 267
    sub-float v5, v0, v5

    .line 268
    .line 269
    sub-float v8, v10, v8

    .line 270
    .line 271
    mul-float/2addr v8, v11

    .line 272
    sub-float v8, v10, v8

    .line 273
    .line 274
    add-int/lit8 v11, v7, -0x1

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-static {v11, v14}, Lma/q;->f(II)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Lpa/a;

    .line 289
    .line 290
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Lpa/a;

    .line 295
    .line 296
    invoke-virtual {v11, v6, v9}, Lpa/a;->e(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v6, v9}, Lpa/a;->f(FF)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v11, v17

    .line 303
    .line 304
    if-nez v12, :cond_5

    .line 305
    .line 306
    invoke-virtual {v11, v6, v9}, Lra/i;->f(FF)V

    .line 307
    .line 308
    .line 309
    :cond_5
    invoke-virtual {v14, v1, v13}, Lpa/a;->d(FF)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v1, v7, 0x1

    .line 313
    .line 314
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lpa/a;

    .line 319
    .line 320
    invoke-virtual {v14, v5, v8}, Lpa/a;->e(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v0, v10}, Lpa/a;->f(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0, v10}, Lpa/a;->d(FF)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v7, v7, 0x2

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    move-object/from16 v16, v0

    .line 333
    .line 334
    move-object v11, v1

    .line 335
    move v12, v6

    .line 336
    add-int/lit8 v0, v7, -0x1

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v0, v1}, Lma/q;->f(II)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lpa/a;

    .line 351
    .line 352
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lpa/a;

    .line 357
    .line 358
    invoke-virtual {v9}, Lpa/a;->b()Landroid/graphics/PointF;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 363
    .line 364
    invoke-virtual {v9}, Lpa/a;->b()Landroid/graphics/PointF;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 369
    .line 370
    invoke-virtual {v0, v5, v6}, Lpa/a;->e(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 378
    .line 379
    invoke-virtual {v9}, Lpa/a;->c()Landroid/graphics/PointF;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 384
    .line 385
    invoke-virtual {v0, v5, v6}, Lpa/a;->f(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Lpa/a;->a()Landroid/graphics/PointF;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 393
    .line 394
    invoke-virtual {v8}, Lpa/a;->a()Landroid/graphics/PointF;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 399
    .line 400
    invoke-virtual {v1, v0, v5}, Lpa/a;->d(FF)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v7, v7, 0x1

    .line 404
    .line 405
    :goto_4
    add-int/lit8 v6, v12, 0x1

    .line 406
    .line 407
    move-object v1, v11

    .line 408
    move-object/from16 v0, v16

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_7
    move-object v11, v1

    .line 413
    return-object v11
.end method

.method public h()Lna/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lna/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lma/q;->c:Lna/a;

    .line 2
    .line 3
    return-object p0
.end method
