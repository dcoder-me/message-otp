.class public Lcom/coui/appcompat/animation/p;
.super Landroid/view/animation/BaseInterpolator;
.source "COUISpringInterpolator.java"


# instance fields
.field private final a:D

.field private final b:D

.field private final c:D

.field private final d:F

.field private final e:D

.field private f:F

.field private g:D

.field private h:Z


# direct methods
.method public constructor <init>(DD)V
    .locals 8

    const-wide/16 v5, 0x0

    const v7, 0x466a6000    # 15000.0f

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/animation/p;-><init>(DDDF)V

    return-void
.end method

.method public constructor <init>(DDDF)V
    .locals 16

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 2
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double v10, v1, p3

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v7, p0

    move-wide/from16 v12, p5

    move/from16 v15, p7

    invoke-direct/range {v7 .. v15}, Lcom/coui/appcompat/animation/p;-><init>(DDDFF)V

    return-void
.end method

.method public constructor <init>(DDDFF)V
    .locals 3

    .line 5
    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/coui/appcompat/animation/p;->f:F

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/high16 p1, 0x4044000000000000L    # 40.0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/animation/p;->a:D

    cmpg-double v0, p3, v0

    if-gtz v0, :cond_1

    const-wide p3, 0x3ff2666666666666L    # 1.15

    .line 8
    :cond_1
    iput-wide p3, p0, Lcom/coui/appcompat/animation/p;->b:D

    .line 9
    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p5

    const-wide v0, 0x40d3880000000000L    # 20000.0

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p5

    const/4 v0, 0x0

    cmpg-float v1, p8, v0

    if-gtz v1, :cond_2

    const p8, 0x466a6000    # 15000.0f

    :cond_2
    float-to-double v1, p8

    div-double/2addr p5, v1

    iput-wide p5, p0, Lcom/coui/appcompat/animation/p;->c:D

    cmpg-float p8, p7, v0

    if-gtz p8, :cond_3

    const/high16 p7, 0x3f800000    # 1.0f

    .line 10
    :cond_3
    iput p7, p0, Lcom/coui/appcompat/animation/p;->d:F

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, p7

    if-gez v0, :cond_4

    mul-double v0, p3, p3

    sub-double/2addr p7, v0

    .line 11
    invoke-static {p7, p8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p7

    mul-double/2addr p7, p1

    iput-wide p7, p0, Lcom/coui/appcompat/animation/p;->g:D

    mul-double/2addr p3, p1

    sub-double/2addr p3, p5

    div-double/2addr p3, p7

    .line 12
    iput-wide p3, p0, Lcom/coui/appcompat/animation/p;->e:D

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p7, p8, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p7

    if-nez p7, :cond_5

    neg-double p3, p5

    add-double/2addr p3, p1

    .line 14
    iput-wide p3, p0, Lcom/coui/appcompat/animation/p;->e:D

    goto :goto_0

    :cond_5
    neg-double p5, p5

    mul-double/2addr p3, p1

    add-double/2addr p5, p3

    .line 15
    iput-wide p5, p0, Lcom/coui/appcompat/animation/p;->e:D

    :goto_0
    return-void
.end method

.method public constructor <init>(DDDFFZ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/coui/appcompat/animation/p;-><init>(DDDFF)V

    .line 4
    iput-boolean p9, p0, Lcom/coui/appcompat/animation/p;->h:Z

    return-void
.end method

.method private a(F)F
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    cmpg-float v3, v1, v2

    .line 6
    .line 7
    if-gez v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    iget v3, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    iget-wide v3, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 15
    .line 16
    neg-double v3, v3

    .line 17
    iget-wide v5, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 18
    .line 19
    mul-double/2addr v3, v5

    .line 20
    float-to-double v5, v2

    .line 21
    mul-double/2addr v3, v5

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v7, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 27
    .line 28
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    cmpg-double v11, v7, v9

    .line 31
    .line 32
    if-gez v11, :cond_1

    .line 33
    .line 34
    iget-wide v1, v0, Lcom/coui/appcompat/animation/p;->g:D

    .line 35
    .line 36
    mul-double/2addr v1, v5

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v7, v0, Lcom/coui/appcompat/animation/p;->e:D

    .line 42
    .line 43
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->g:D

    .line 44
    .line 45
    mul-double/2addr v11, v5

    .line 46
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    :goto_1
    mul-double/2addr v7, v5

    .line 51
    add-double/2addr v1, v7

    .line 52
    mul-double/2addr v3, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    iget-wide v3, v0, Lcom/coui/appcompat/animation/p;->e:D

    .line 61
    .line 62
    mul-double/2addr v3, v5

    .line 63
    add-double/2addr v3, v9

    .line 64
    neg-float v1, v2

    .line 65
    float-to-double v1, v1

    .line 66
    iget-wide v5, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 67
    .line 68
    mul-double/2addr v1, v5

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    mul-double/2addr v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-wide v7, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 76
    .line 77
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 78
    .line 79
    mul-double/2addr v11, v11

    .line 80
    sub-double/2addr v11, v9

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    mul-double/2addr v7, v11

    .line 86
    iget-boolean v2, v0, Lcom/coui/appcompat/animation/p;->h:Z

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    div-double/2addr v3, v7

    .line 91
    iget-wide v5, v0, Lcom/coui/appcompat/animation/p;->c:D

    .line 92
    .line 93
    neg-double v5, v5

    .line 94
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 95
    .line 96
    iget-wide v13, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 97
    .line 98
    mul-double/2addr v11, v13

    .line 99
    add-double/2addr v5, v11

    .line 100
    float-to-double v0, v1

    .line 101
    mul-double/2addr v0, v7

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    mul-double/2addr v5, v11

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->cosh(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    mul-double/2addr v7, v0

    .line 112
    add-double/2addr v5, v7

    .line 113
    mul-double/2addr v3, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    div-double/2addr v3, v7

    .line 116
    iget-wide v1, v0, Lcom/coui/appcompat/animation/p;->c:D

    .line 117
    .line 118
    neg-double v1, v1

    .line 119
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 120
    .line 121
    iget-wide v13, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 122
    .line 123
    mul-double/2addr v13, v11

    .line 124
    add-double/2addr v1, v13

    .line 125
    mul-double/2addr v11, v5

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->sinh(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    mul-double/2addr v1, v11

    .line 131
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 132
    .line 133
    mul-double/2addr v11, v5

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Math;->cosh(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    sub-double/2addr v9, v3

    .line 140
    double-to-float v0, v9

    .line 141
    return v0
.end method


# virtual methods
.method public b(F)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, v1, v2

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    iget v3, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 13
    .line 14
    neg-float v3, v3

    .line 15
    float-to-double v3, v3

    .line 16
    iget-wide v5, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 17
    .line 18
    mul-double/2addr v3, v5

    .line 19
    iget-wide v5, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 20
    .line 21
    mul-double/2addr v3, v5

    .line 22
    float-to-double v5, v2

    .line 23
    mul-double/2addr v3, v5

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v7, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpg-double v4, v7, v9

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iget v1, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 37
    .line 38
    neg-float v4, v1

    .line 39
    float-to-double v9, v4

    .line 40
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->e:D

    .line 41
    .line 42
    mul-double v13, v11, v7

    .line 43
    .line 44
    move-wide v15, v2

    .line 45
    iget-wide v2, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 46
    .line 47
    mul-double/2addr v13, v2

    .line 48
    move-wide/from16 v17, v5

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/coui/appcompat/animation/p;->g:D

    .line 51
    .line 52
    add-double/2addr v13, v4

    .line 53
    mul-double/2addr v9, v13

    .line 54
    float-to-double v13, v1

    .line 55
    mul-double/2addr v11, v4

    .line 56
    mul-double/2addr v7, v2

    .line 57
    sub-double/2addr v11, v7

    .line 58
    mul-double/2addr v13, v11

    .line 59
    float-to-double v1, v1

    .line 60
    mul-double/2addr v1, v4

    .line 61
    mul-double v1, v1, v17

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    mul-double/2addr v9, v1

    .line 68
    iget v1, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 69
    .line 70
    float-to-double v1, v1

    .line 71
    iget-wide v3, v0, Lcom/coui/appcompat/animation/p;->g:D

    .line 72
    .line 73
    mul-double/2addr v1, v3

    .line 74
    mul-double v1, v1, v17

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    mul-double/2addr v13, v0

    .line 81
    add-double/2addr v9, v13

    .line 82
    mul-double v2, v15, v9

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    move-wide v15, v2

    .line 91
    move-wide/from16 v17, v5

    .line 92
    .line 93
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget v1, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 100
    .line 101
    float-to-double v2, v1

    .line 102
    iget-wide v4, v0, Lcom/coui/appcompat/animation/p;->e:D

    .line 103
    .line 104
    iget-wide v6, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 105
    .line 106
    sub-double v8, v4, v6

    .line 107
    .line 108
    float-to-double v10, v1

    .line 109
    mul-double/2addr v4, v10

    .line 110
    mul-double/2addr v4, v6

    .line 111
    mul-double v4, v4, v17

    .line 112
    .line 113
    sub-double/2addr v8, v4

    .line 114
    mul-double/2addr v2, v8

    .line 115
    neg-float v0, v1

    .line 116
    float-to-double v0, v0

    .line 117
    mul-double/2addr v0, v6

    .line 118
    mul-double v0, v0, v17

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    mul-double/2addr v2, v0

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-wide v2, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 131
    .line 132
    iget-wide v4, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 133
    .line 134
    mul-double/2addr v4, v4

    .line 135
    sub-double/2addr v4, v9

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    mul-double/2addr v2, v4

    .line 141
    iget v4, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 142
    .line 143
    float-to-double v5, v4

    .line 144
    mul-double v7, v2, v2

    .line 145
    .line 146
    iget-wide v9, v0, Lcom/coui/appcompat/animation/p;->c:D

    .line 147
    .line 148
    iget-wide v11, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 149
    .line 150
    mul-double v13, v9, v11

    .line 151
    .line 152
    move-wide/from16 v19, v2

    .line 153
    .line 154
    iget-wide v1, v0, Lcom/coui/appcompat/animation/p;->a:D

    .line 155
    .line 156
    mul-double/2addr v13, v1

    .line 157
    add-double/2addr v7, v13

    .line 158
    mul-double v13, v11, v11

    .line 159
    .line 160
    mul-double/2addr v13, v1

    .line 161
    mul-double/2addr v13, v1

    .line 162
    sub-double/2addr v7, v13

    .line 163
    mul-double/2addr v5, v7

    .line 164
    iget-boolean v3, v0, Lcom/coui/appcompat/animation/p;->h:Z

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    neg-float v1, v4

    .line 169
    float-to-double v1, v1

    .line 170
    mul-double/2addr v1, v9

    .line 171
    mul-double v1, v1, v19

    .line 172
    .line 173
    div-double v7, v15, v19

    .line 174
    .line 175
    float-to-double v3, v4

    .line 176
    mul-double v3, v3, v19

    .line 177
    .line 178
    move/from16 v9, p1

    .line 179
    .line 180
    float-to-double v9, v9

    .line 181
    mul-double/2addr v3, v9

    .line 182
    invoke-static {v3, v4}, Ljava/lang/Math;->sinh(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    mul-double/2addr v5, v3

    .line 187
    iget v0, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 188
    .line 189
    float-to-double v3, v0

    .line 190
    mul-double v3, v3, v19

    .line 191
    .line 192
    mul-double/2addr v3, v9

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Math;->cosh(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    mul-double/2addr v1, v3

    .line 198
    add-double/2addr v5, v1

    .line 199
    mul-double/2addr v7, v5

    .line 200
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    float-to-double v7, v4

    .line 206
    mul-double/2addr v7, v11

    .line 207
    mul-double v13, v11, v1

    .line 208
    .line 209
    sub-double/2addr v13, v9

    .line 210
    mul-double v2, v19, v1

    .line 211
    .line 212
    sub-double/2addr v13, v2

    .line 213
    mul-double/2addr v7, v13

    .line 214
    div-double v2, v15, v19

    .line 215
    .line 216
    float-to-double v9, v4

    .line 217
    mul-double/2addr v9, v11

    .line 218
    mul-double v9, v9, v17

    .line 219
    .line 220
    invoke-static {v9, v10}, Ljava/lang/Math;->sinh(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    mul-double/2addr v5, v9

    .line 225
    iget v1, v0, Lcom/coui/appcompat/animation/p;->d:F

    .line 226
    .line 227
    float-to-double v9, v1

    .line 228
    iget-wide v0, v0, Lcom/coui/appcompat/animation/p;->b:D

    .line 229
    .line 230
    mul-double/2addr v9, v0

    .line 231
    mul-double v9, v9, v17

    .line 232
    .line 233
    invoke-static {v9, v10}, Ljava/lang/Math;->cosh(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    mul-double/2addr v7, v0

    .line 238
    add-double/2addr v5, v7

    .line 239
    mul-double/2addr v2, v5

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    :goto_1
    double-to-float v0, v0

    .line 245
    return v0
.end method

.method public getInterpolation(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/p;->f:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/p;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/animation/p;->f:F

    .line 29
    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/p;->a(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p0, p0, Lcom/coui/appcompat/animation/p;->f:F

    .line 35
    .line 36
    div-float/2addr p1, p0

    .line 37
    return p1
.end method
