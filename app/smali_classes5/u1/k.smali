.class public Lu1/k;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field private static a:[B

.field static final b:[B

.field private static c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, Lu1/k;->a:[B

    .line 6
    .line 7
    const-string v1, "\r\n"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lu1/k;->b:[B

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    sput-object v1, Lu1/k;->c:[B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    sget-object v3, Lu1/k;->a:[B

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    aput-byte v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x5a

    .line 34
    .line 35
    :goto_1
    const/16 v2, 0x41

    .line 36
    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lu1/k;->a:[B

    .line 40
    .line 41
    add-int/lit8 v3, v0, -0x41

    .line 42
    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v2, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v0, 0x7a

    .line 50
    .line 51
    :goto_2
    const/16 v2, 0x61

    .line 52
    .line 53
    if-lt v0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lu1/k;->a:[B

    .line 56
    .line 57
    add-int/lit8 v3, v0, -0x47

    .line 58
    .line 59
    int-to-byte v3, v3

    .line 60
    aput-byte v3, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v0, 0x39

    .line 66
    .line 67
    :goto_3
    const/16 v2, 0x30

    .line 68
    .line 69
    if-lt v0, v2, :cond_3

    .line 70
    .line 71
    sget-object v2, Lu1/k;->a:[B

    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x4

    .line 74
    .line 75
    int-to-byte v3, v3

    .line 76
    aput-byte v3, v2, v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    sget-object v0, Lu1/k;->a:[B

    .line 82
    .line 83
    const/16 v2, 0x2b

    .line 84
    .line 85
    const/16 v3, 0x3e

    .line 86
    .line 87
    aput-byte v3, v0, v2

    .line 88
    .line 89
    const/16 v4, 0x2f

    .line 90
    .line 91
    const/16 v5, 0x3f

    .line 92
    .line 93
    aput-byte v5, v0, v4

    .line 94
    .line 95
    move v0, v1

    .line 96
    :goto_4
    const/16 v6, 0x19

    .line 97
    .line 98
    if-gt v0, v6, :cond_4

    .line 99
    .line 100
    sget-object v6, Lu1/k;->c:[B

    .line 101
    .line 102
    add-int/lit8 v7, v0, 0x41

    .line 103
    .line 104
    int-to-byte v7, v7

    .line 105
    aput-byte v7, v6, v0

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v0, 0x1a

    .line 111
    .line 112
    move v6, v1

    .line 113
    :goto_5
    const/16 v7, 0x33

    .line 114
    .line 115
    if-gt v0, v7, :cond_5

    .line 116
    .line 117
    sget-object v7, Lu1/k;->c:[B

    .line 118
    .line 119
    add-int/lit8 v8, v6, 0x61

    .line 120
    .line 121
    int-to-byte v8, v8

    .line 122
    aput-byte v8, v7, v0

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/16 v0, 0x34

    .line 130
    .line 131
    :goto_6
    const/16 v6, 0x3d

    .line 132
    .line 133
    if-gt v0, v6, :cond_6

    .line 134
    .line 135
    sget-object v6, Lu1/k;->c:[B

    .line 136
    .line 137
    add-int/lit8 v7, v1, 0x30

    .line 138
    .line 139
    int-to-byte v7, v7

    .line 140
    aput-byte v7, v6, v0

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    sget-object v0, Lu1/k;->c:[B

    .line 148
    .line 149
    aput-byte v2, v0, v3

    .line 150
    .line 151
    aput-byte v4, v0, v5

    .line 152
    .line 153
    return-void
.end method

.method public static a([BZ)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    mul-int/2addr v1, v2

    .line 7
    rem-int/lit8 v3, v1, 0x18

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x18

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    mul-int/lit8 v4, v4, 0x4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    mul-int/lit8 v4, v1, 0x4

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object v6, Lu1/k;->b:[B

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    int-to-float v7, v4

    .line 30
    const/high16 v8, 0x42980000    # 76.0f

    .line 31
    .line 32
    div-float/2addr v7, v8

    .line 33
    float-to-double v7, v7

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    double-to-int v7, v7

    .line 39
    :goto_1
    array-length v6, v6

    .line 40
    mul-int/2addr v6, v7

    .line 41
    add-int/2addr v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v7, 0x0

    .line 44
    :goto_2
    new-array v6, v4, [B

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v12, 0x4c

    .line 50
    .line 51
    :goto_3
    if-ge v9, v1, :cond_7

    .line 52
    .line 53
    mul-int/lit8 v13, v9, 0x3

    .line 54
    .line 55
    aget-byte v14, v0, v13

    .line 56
    .line 57
    add-int/lit8 v15, v13, 0x1

    .line 58
    .line 59
    aget-byte v15, v0, v15

    .line 60
    .line 61
    add-int/lit8 v13, v13, 0x2

    .line 62
    .line 63
    aget-byte v13, v0, v13

    .line 64
    .line 65
    and-int/lit8 v2, v15, 0xf

    .line 66
    .line 67
    int-to-byte v2, v2

    .line 68
    and-int/lit8 v8, v14, 0x3

    .line 69
    .line 70
    int-to-byte v8, v8

    .line 71
    and-int/lit8 v16, v14, -0x80

    .line 72
    .line 73
    shr-int/lit8 v14, v14, 0x2

    .line 74
    .line 75
    if-nez v16, :cond_3

    .line 76
    .line 77
    :goto_4
    int-to-byte v14, v14

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    xor-int/lit16 v14, v14, 0xc0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_5
    and-int/lit8 v16, v15, -0x80

    .line 83
    .line 84
    shr-int/lit8 v15, v15, 0x4

    .line 85
    .line 86
    if-nez v16, :cond_4

    .line 87
    .line 88
    :goto_6
    int-to-byte v15, v15

    .line 89
    goto :goto_7

    .line 90
    :cond_4
    xor-int/lit16 v15, v15, 0xf0

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :goto_7
    and-int/lit8 v16, v13, -0x80

    .line 94
    .line 95
    shr-int/lit8 v5, v13, 0x6

    .line 96
    .line 97
    if-nez v16, :cond_5

    .line 98
    .line 99
    :goto_8
    int-to-byte v5, v5

    .line 100
    goto :goto_9

    .line 101
    :cond_5
    xor-int/lit16 v5, v5, 0xfc

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :goto_9
    sget-object v17, Lu1/k;->c:[B

    .line 105
    .line 106
    aget-byte v14, v17, v14

    .line 107
    .line 108
    aput-byte v14, v6, v10

    .line 109
    .line 110
    add-int/lit8 v14, v10, 0x1

    .line 111
    .line 112
    shl-int/lit8 v8, v8, 0x4

    .line 113
    .line 114
    or-int/2addr v8, v15

    .line 115
    aget-byte v8, v17, v8

    .line 116
    .line 117
    aput-byte v8, v6, v14

    .line 118
    .line 119
    add-int/lit8 v8, v10, 0x2

    .line 120
    .line 121
    shl-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    or-int/2addr v2, v5

    .line 124
    aget-byte v2, v17, v2

    .line 125
    .line 126
    aput-byte v2, v6, v8

    .line 127
    .line 128
    add-int/lit8 v2, v10, 0x3

    .line 129
    .line 130
    and-int/lit8 v5, v13, 0x3f

    .line 131
    .line 132
    aget-byte v5, v17, v5

    .line 133
    .line 134
    aput-byte v5, v6, v2

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x4

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    if-ne v10, v12, :cond_6

    .line 141
    .line 142
    sget-object v2, Lu1/k;->b:[B

    .line 143
    .line 144
    array-length v5, v2

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v2, v8, v6, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v11, 0x1

    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x2

    .line 152
    .line 153
    const/16 v8, 0x4c

    .line 154
    .line 155
    mul-int/2addr v11, v8

    .line 156
    array-length v12, v2

    .line 157
    mul-int/2addr v12, v5

    .line 158
    add-int/2addr v12, v11

    .line 159
    array-length v2, v2

    .line 160
    add-int/2addr v10, v2

    .line 161
    move v11, v5

    .line 162
    goto :goto_a

    .line 163
    :cond_6
    const/16 v8, 0x4c

    .line 164
    .line 165
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    const/16 v2, 0x8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    mul-int/lit8 v9, v9, 0x3

    .line 171
    .line 172
    const/16 v1, 0x3d

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    if-ne v3, v2, :cond_9

    .line 177
    .line 178
    aget-byte v0, v0, v9

    .line 179
    .line 180
    and-int/lit8 v2, v0, 0x3

    .line 181
    .line 182
    int-to-byte v2, v2

    .line 183
    and-int/lit8 v3, v0, -0x80

    .line 184
    .line 185
    shr-int/lit8 v0, v0, 0x2

    .line 186
    .line 187
    if-nez v3, :cond_8

    .line 188
    .line 189
    :goto_b
    int-to-byte v0, v0

    .line 190
    goto :goto_c

    .line 191
    :cond_8
    xor-int/lit16 v0, v0, 0xc0

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :goto_c
    sget-object v3, Lu1/k;->c:[B

    .line 195
    .line 196
    aget-byte v0, v3, v0

    .line 197
    .line 198
    aput-byte v0, v6, v10

    .line 199
    .line 200
    add-int/lit8 v0, v10, 0x1

    .line 201
    .line 202
    shl-int/lit8 v2, v2, 0x4

    .line 203
    .line 204
    aget-byte v2, v3, v2

    .line 205
    .line 206
    aput-byte v2, v6, v0

    .line 207
    .line 208
    add-int/lit8 v0, v10, 0x2

    .line 209
    .line 210
    aput-byte v1, v6, v0

    .line 211
    .line 212
    add-int/lit8 v10, v10, 0x3

    .line 213
    .line 214
    aput-byte v1, v6, v10

    .line 215
    .line 216
    goto :goto_11

    .line 217
    :cond_9
    const/16 v2, 0x10

    .line 218
    .line 219
    if-ne v3, v2, :cond_c

    .line 220
    .line 221
    aget-byte v2, v0, v9

    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    aget-byte v0, v0, v9

    .line 226
    .line 227
    and-int/lit8 v3, v0, 0xf

    .line 228
    .line 229
    int-to-byte v3, v3

    .line 230
    and-int/lit8 v5, v2, 0x3

    .line 231
    .line 232
    int-to-byte v5, v5

    .line 233
    and-int/lit8 v8, v2, -0x80

    .line 234
    .line 235
    shr-int/lit8 v2, v2, 0x2

    .line 236
    .line 237
    if-nez v8, :cond_a

    .line 238
    .line 239
    :goto_d
    int-to-byte v2, v2

    .line 240
    goto :goto_e

    .line 241
    :cond_a
    xor-int/lit16 v2, v2, 0xc0

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :goto_e
    and-int/lit8 v8, v0, -0x80

    .line 245
    .line 246
    shr-int/lit8 v0, v0, 0x4

    .line 247
    .line 248
    if-nez v8, :cond_b

    .line 249
    .line 250
    :goto_f
    int-to-byte v0, v0

    .line 251
    goto :goto_10

    .line 252
    :cond_b
    xor-int/lit16 v0, v0, 0xf0

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :goto_10
    sget-object v8, Lu1/k;->c:[B

    .line 256
    .line 257
    aget-byte v2, v8, v2

    .line 258
    .line 259
    aput-byte v2, v6, v10

    .line 260
    .line 261
    add-int/lit8 v2, v10, 0x1

    .line 262
    .line 263
    shl-int/lit8 v5, v5, 0x4

    .line 264
    .line 265
    or-int/2addr v0, v5

    .line 266
    aget-byte v0, v8, v0

    .line 267
    .line 268
    aput-byte v0, v6, v2

    .line 269
    .line 270
    add-int/lit8 v0, v10, 0x2

    .line 271
    .line 272
    shl-int/lit8 v2, v3, 0x2

    .line 273
    .line 274
    aget-byte v2, v8, v2

    .line 275
    .line 276
    aput-byte v2, v6, v0

    .line 277
    .line 278
    add-int/lit8 v10, v10, 0x3

    .line 279
    .line 280
    aput-byte v1, v6, v10

    .line 281
    .line 282
    :cond_c
    :goto_11
    if-eqz p1, :cond_d

    .line 283
    .line 284
    if-ge v11, v7, :cond_d

    .line 285
    .line 286
    sget-object v0, Lu1/k;->b:[B

    .line 287
    .line 288
    array-length v1, v0

    .line 289
    sub-int/2addr v4, v1

    .line 290
    array-length v1, v0

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-static {v0, v2, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    :cond_d
    return-object v6
.end method

.method public static b([B)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lu1/k;->a([BZ)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
