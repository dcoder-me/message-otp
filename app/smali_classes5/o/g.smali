.class public Lo/g;
.super Landroidx/constraintlayout/motion/widget/o;
.source "StopLogic.java"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:F

.field private n:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/g;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method private b(F)F
    .locals 5

    .line 1
    iget v0, p0, Lo/g;->d:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lo/g;->a:F

    .line 10
    .line 11
    mul-float v3, v1, p1

    .line 12
    .line 13
    iget p0, p0, Lo/g;->b:F

    .line 14
    .line 15
    sub-float/2addr p0, v1

    .line 16
    mul-float/2addr p0, p1

    .line 17
    mul-float/2addr p0, p1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    div-float/2addr p0, v0

    .line 20
    add-float/2addr v3, p0

    .line 21
    return v3

    .line 22
    :cond_0
    iget v1, p0, Lo/g;->j:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lo/g;->g:F

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    sub-float/2addr p1, v0

    .line 31
    iget v0, p0, Lo/g;->e:F

    .line 32
    .line 33
    cmpg-float v3, p1, v0

    .line 34
    .line 35
    if-gez v3, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lo/g;->g:F

    .line 38
    .line 39
    iget v3, p0, Lo/g;->b:F

    .line 40
    .line 41
    mul-float v4, v3, p1

    .line 42
    .line 43
    add-float/2addr v1, v4

    .line 44
    iget p0, p0, Lo/g;->c:F

    .line 45
    .line 46
    sub-float/2addr p0, v3

    .line 47
    mul-float/2addr p0, p1

    .line 48
    mul-float/2addr p0, p1

    .line 49
    mul-float/2addr v0, v2

    .line 50
    div-float/2addr p0, v0

    .line 51
    add-float/2addr v1, p0

    .line 52
    return v1

    .line 53
    :cond_2
    const/4 v3, 0x2

    .line 54
    if-ne v1, v3, :cond_3

    .line 55
    .line 56
    iget p0, p0, Lo/g;->h:F

    .line 57
    .line 58
    return p0

    .line 59
    :cond_3
    sub-float/2addr p1, v0

    .line 60
    iget v0, p0, Lo/g;->f:F

    .line 61
    .line 62
    cmpg-float v1, p1, v0

    .line 63
    .line 64
    if-gez v1, :cond_4

    .line 65
    .line 66
    iget v1, p0, Lo/g;->h:F

    .line 67
    .line 68
    iget p0, p0, Lo/g;->c:F

    .line 69
    .line 70
    mul-float v3, p0, p1

    .line 71
    .line 72
    add-float/2addr v1, v3

    .line 73
    mul-float/2addr p0, p1

    .line 74
    mul-float/2addr p0, p1

    .line 75
    mul-float/2addr v0, v2

    .line 76
    div-float/2addr p0, v0

    .line 77
    sub-float/2addr v1, p0

    .line 78
    return v1

    .line 79
    :cond_4
    iget p0, p0, Lo/g;->i:F

    .line 80
    .line 81
    return p0
.end method

.method private e(FFFFF)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const p1, 0x38d1b717    # 1.0E-4f

    .line 7
    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lo/g;->a:F

    .line 10
    .line 11
    div-float v1, p1, p3

    .line 12
    .line 13
    mul-float v2, v1, p1

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    cmpg-float v4, p1, v0

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    if-gez v4, :cond_2

    .line 23
    .line 24
    neg-float p5, p1

    .line 25
    div-float/2addr p5, p3

    .line 26
    mul-float/2addr p5, p1

    .line 27
    div-float/2addr p5, v3

    .line 28
    sub-float p5, p2, p5

    .line 29
    .line 30
    mul-float/2addr p5, p3

    .line 31
    float-to-double v1, p5

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    double-to-float p5, v1

    .line 37
    cmpg-float v1, p5, p4

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    const-string p4, "backward accelerate, decelerate"

    .line 42
    .line 43
    iput-object p4, p0, Lo/g;->k:Ljava/lang/String;

    .line 44
    .line 45
    iput v6, p0, Lo/g;->j:I

    .line 46
    .line 47
    iput p1, p0, Lo/g;->a:F

    .line 48
    .line 49
    iput p5, p0, Lo/g;->b:F

    .line 50
    .line 51
    iput v0, p0, Lo/g;->c:F

    .line 52
    .line 53
    sub-float p4, p5, p1

    .line 54
    .line 55
    div-float/2addr p4, p3

    .line 56
    iput p4, p0, Lo/g;->d:F

    .line 57
    .line 58
    div-float p3, p5, p3

    .line 59
    .line 60
    iput p3, p0, Lo/g;->e:F

    .line 61
    .line 62
    add-float/2addr p1, p5

    .line 63
    mul-float/2addr p1, p4

    .line 64
    div-float/2addr p1, v3

    .line 65
    iput p1, p0, Lo/g;->g:F

    .line 66
    .line 67
    iput p2, p0, Lo/g;->h:F

    .line 68
    .line 69
    iput p2, p0, Lo/g;->i:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p5, "backward accelerate cruse decelerate"

    .line 73
    .line 74
    iput-object p5, p0, Lo/g;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, p0, Lo/g;->j:I

    .line 77
    .line 78
    iput p1, p0, Lo/g;->a:F

    .line 79
    .line 80
    iput p4, p0, Lo/g;->b:F

    .line 81
    .line 82
    iput p4, p0, Lo/g;->c:F

    .line 83
    .line 84
    sub-float p5, p4, p1

    .line 85
    .line 86
    div-float/2addr p5, p3

    .line 87
    iput p5, p0, Lo/g;->d:F

    .line 88
    .line 89
    div-float p3, p4, p3

    .line 90
    .line 91
    iput p3, p0, Lo/g;->f:F

    .line 92
    .line 93
    add-float/2addr p1, p4

    .line 94
    mul-float/2addr p1, p5

    .line 95
    div-float/2addr p1, v3

    .line 96
    mul-float/2addr p3, p4

    .line 97
    div-float/2addr p3, v3

    .line 98
    sub-float p5, p2, p1

    .line 99
    .line 100
    sub-float/2addr p5, p3

    .line 101
    div-float/2addr p5, p4

    .line 102
    iput p5, p0, Lo/g;->e:F

    .line 103
    .line 104
    iput p1, p0, Lo/g;->g:F

    .line 105
    .line 106
    sub-float p1, p2, p3

    .line 107
    .line 108
    iput p1, p0, Lo/g;->h:F

    .line 109
    .line 110
    iput p2, p0, Lo/g;->i:F

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    cmpl-float v4, v2, p2

    .line 114
    .line 115
    if-ltz v4, :cond_3

    .line 116
    .line 117
    const-string p3, "hard stop"

    .line 118
    .line 119
    iput-object p3, p0, Lo/g;->k:Ljava/lang/String;

    .line 120
    .line 121
    mul-float/2addr v3, p2

    .line 122
    div-float/2addr v3, p1

    .line 123
    const/4 p3, 0x1

    .line 124
    iput p3, p0, Lo/g;->j:I

    .line 125
    .line 126
    iput p1, p0, Lo/g;->a:F

    .line 127
    .line 128
    iput v0, p0, Lo/g;->b:F

    .line 129
    .line 130
    iput p2, p0, Lo/g;->g:F

    .line 131
    .line 132
    iput v3, p0, Lo/g;->d:F

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    sub-float v2, p2, v2

    .line 136
    .line 137
    div-float v4, v2, p1

    .line 138
    .line 139
    add-float v7, v4, v1

    .line 140
    .line 141
    cmpg-float p5, v7, p5

    .line 142
    .line 143
    if-gez p5, :cond_4

    .line 144
    .line 145
    const-string p3, "cruse decelerate"

    .line 146
    .line 147
    iput-object p3, p0, Lo/g;->k:Ljava/lang/String;

    .line 148
    .line 149
    iput v6, p0, Lo/g;->j:I

    .line 150
    .line 151
    iput p1, p0, Lo/g;->a:F

    .line 152
    .line 153
    iput p1, p0, Lo/g;->b:F

    .line 154
    .line 155
    iput v0, p0, Lo/g;->c:F

    .line 156
    .line 157
    iput v2, p0, Lo/g;->g:F

    .line 158
    .line 159
    iput p2, p0, Lo/g;->h:F

    .line 160
    .line 161
    iput v4, p0, Lo/g;->d:F

    .line 162
    .line 163
    iput v1, p0, Lo/g;->e:F

    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    mul-float p5, p3, p2

    .line 167
    .line 168
    mul-float v1, p1, p1

    .line 169
    .line 170
    div-float/2addr v1, v3

    .line 171
    add-float/2addr p5, v1

    .line 172
    float-to-double v1, p5

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    double-to-float p5, v1

    .line 178
    sub-float v1, p5, p1

    .line 179
    .line 180
    div-float/2addr v1, p3

    .line 181
    iput v1, p0, Lo/g;->d:F

    .line 182
    .line 183
    div-float v2, p5, p3

    .line 184
    .line 185
    iput v2, p0, Lo/g;->e:F

    .line 186
    .line 187
    cmpg-float v4, p5, p4

    .line 188
    .line 189
    if-gez v4, :cond_5

    .line 190
    .line 191
    const-string p3, "accelerate decelerate"

    .line 192
    .line 193
    iput-object p3, p0, Lo/g;->k:Ljava/lang/String;

    .line 194
    .line 195
    iput v6, p0, Lo/g;->j:I

    .line 196
    .line 197
    iput p1, p0, Lo/g;->a:F

    .line 198
    .line 199
    iput p5, p0, Lo/g;->b:F

    .line 200
    .line 201
    iput v0, p0, Lo/g;->c:F

    .line 202
    .line 203
    iput v1, p0, Lo/g;->d:F

    .line 204
    .line 205
    iput v2, p0, Lo/g;->e:F

    .line 206
    .line 207
    add-float/2addr p1, p5

    .line 208
    mul-float/2addr p1, v1

    .line 209
    div-float/2addr p1, v3

    .line 210
    iput p1, p0, Lo/g;->g:F

    .line 211
    .line 212
    iput p2, p0, Lo/g;->h:F

    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    const-string p5, "accelerate cruse decelerate"

    .line 216
    .line 217
    iput-object p5, p0, Lo/g;->k:Ljava/lang/String;

    .line 218
    .line 219
    iput v5, p0, Lo/g;->j:I

    .line 220
    .line 221
    iput p1, p0, Lo/g;->a:F

    .line 222
    .line 223
    iput p4, p0, Lo/g;->b:F

    .line 224
    .line 225
    iput p4, p0, Lo/g;->c:F

    .line 226
    .line 227
    sub-float p5, p4, p1

    .line 228
    .line 229
    div-float/2addr p5, p3

    .line 230
    iput p5, p0, Lo/g;->d:F

    .line 231
    .line 232
    div-float p3, p4, p3

    .line 233
    .line 234
    iput p3, p0, Lo/g;->f:F

    .line 235
    .line 236
    add-float/2addr p1, p4

    .line 237
    mul-float/2addr p1, p5

    .line 238
    div-float/2addr p1, v3

    .line 239
    mul-float/2addr p3, p4

    .line 240
    div-float/2addr p3, v3

    .line 241
    sub-float p5, p2, p1

    .line 242
    .line 243
    sub-float/2addr p5, p3

    .line 244
    div-float/2addr p5, p4

    .line 245
    iput p5, p0, Lo/g;->e:F

    .line 246
    .line 247
    iput p1, p0, Lo/g;->g:F

    .line 248
    .line 249
    sub-float p1, p2, p3

    .line 250
    .line 251
    iput p1, p0, Lo/g;->h:F

    .line 252
    .line 253
    iput p2, p0, Lo/g;->i:F

    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/g;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lo/g;->n:F

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo/g;->d(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    neg-float p0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lo/g;->n:F

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo/g;->d(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public c(FFFFFF)V
    .locals 6

    .line 1
    iput p1, p0, Lo/g;->m:F

    .line 2
    .line 3
    cmpl-float v2, p1, p2

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    iput-boolean v2, p0, Lo/g;->l:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    neg-float v2, p3

    .line 15
    sub-float v3, p1, p2

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v1, v2

    .line 19
    move v2, v3

    .line 20
    move v3, p5

    .line 21
    move v4, p6

    .line 22
    move v5, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lo/g;->e(FFFFF)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sub-float v3, p2, p1

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v1, p3

    .line 31
    move v2, v3

    .line 32
    move v3, p5

    .line 33
    move v4, p6

    .line 34
    move v5, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lo/g;->e(FFFFF)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method public d(F)F
    .locals 3

    .line 1
    iget v0, p0, Lo/g;->d:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lo/g;->a:F

    .line 8
    .line 9
    iget p0, p0, Lo/g;->b:F

    .line 10
    .line 11
    :goto_0
    sub-float/2addr p0, v1

    .line 12
    mul-float/2addr p0, p1

    .line 13
    div-float/2addr p0, v0

    .line 14
    add-float/2addr v1, p0

    .line 15
    return v1

    .line 16
    :cond_0
    iget v1, p0, Lo/g;->j:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    sub-float/2addr p1, v0

    .line 24
    iget v0, p0, Lo/g;->e:F

    .line 25
    .line 26
    cmpg-float v2, p1, v0

    .line 27
    .line 28
    if-gez v2, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lo/g;->b:F

    .line 31
    .line 32
    iget p0, p0, Lo/g;->c:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    iget p0, p0, Lo/g;->h:F

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    sub-float/2addr p1, v0

    .line 42
    iget v0, p0, Lo/g;->f:F

    .line 43
    .line 44
    cmpg-float v1, p1, v0

    .line 45
    .line 46
    if-gez v1, :cond_4

    .line 47
    .line 48
    iget p0, p0, Lo/g;->c:F

    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    div-float/2addr p1, v0

    .line 52
    sub-float/2addr p0, p1

    .line 53
    return p0

    .line 54
    :cond_4
    iget p0, p0, Lo/g;->i:F

    .line 55
    .line 56
    return p0
.end method

.method public getInterpolation(F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo/g;->b(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lo/g;->n:F

    .line 6
    .line 7
    iget-boolean p1, p0, Lo/g;->l:Z

    .line 8
    .line 9
    iget p0, p0, Lo/g;->m:F

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sub-float/2addr p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-float/2addr p0, v0

    .line 16
    :goto_0
    return p0
.end method
