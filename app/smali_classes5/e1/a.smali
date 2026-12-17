.class public Le1/a;
.super Ljava/lang/Object;
.source "Exif.java"


# direct methods
.method public static a(Ljava/io/InputStream;J)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Le1/b;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v0}, Le1/b;-><init>(Ljava/io/InputStream;IZ)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v1, p1, p2, p0}, Le1/a;->b(Le1/b;JI)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Le1/b;->c(I)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Le1/b;->c(I)B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, -0x28

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    :goto_0
    move v2, v0

    .line 37
    :goto_1
    add-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    invoke-static {v1, p1, p2, v3}, Le1/a;->b(Le1/b;JI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "CameraExif"

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v3, :cond_c

    .line 50
    .line 51
    add-int/lit8 v3, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Le1/b;->c(I)B

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v9, 0xff

    .line 58
    .line 59
    and-int/2addr v8, v9

    .line 60
    if-ne v8, v9, :cond_b

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Le1/b;->c(I)B

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    and-int/2addr v8, v9

    .line 67
    if-ne v8, v9, :cond_4

    .line 68
    .line 69
    :cond_3
    :goto_2
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    add-int/lit8 v3, v2, 0x2

    .line 72
    .line 73
    const/16 v9, 0xd8

    .line 74
    .line 75
    if-eq v8, v9, :cond_3

    .line 76
    .line 77
    if-ne v8, p0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/16 v9, 0xd9

    .line 81
    .line 82
    if-eq v8, v9, :cond_a

    .line 83
    .line 84
    const/16 v9, 0xda

    .line 85
    .line 86
    if-ne v8, v9, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {v1, v3, v7, v0}, Le1/a;->c(Le1/b;IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-lt v9, v7, :cond_9

    .line 94
    .line 95
    add-int/2addr v3, v9

    .line 96
    add-int/lit8 v10, v3, -0x1

    .line 97
    .line 98
    invoke-static {v1, p1, p2, v10}, Le1/a;->b(Le1/b;JI)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/16 v10, 0xe1

    .line 106
    .line 107
    if-ne v8, v10, :cond_8

    .line 108
    .line 109
    if-lt v9, v5, :cond_8

    .line 110
    .line 111
    add-int/lit8 v8, v2, 0x4

    .line 112
    .line 113
    invoke-static {v1, v8, v6, v0}, Le1/a;->c(Le1/b;IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const v10, 0x45786966

    .line 118
    .line 119
    .line 120
    if-ne v8, v10, :cond_8

    .line 121
    .line 122
    add-int/lit8 v8, v2, 0x8

    .line 123
    .line 124
    invoke-static {v1, v8, v7, v0}, Le1/a;->c(Le1/b;IIZ)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_8

    .line 129
    .line 130
    add-int/lit8 p1, v2, 0xa

    .line 131
    .line 132
    add-int/lit8 v9, v9, -0x8

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x6

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Le1/b;->a(I)V

    .line 137
    .line 138
    .line 139
    move v2, p1

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    add-int/lit8 v2, v3, -0x4

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Le1/b;->a(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    :goto_3
    const-string p0, "Invalid length"

    .line 148
    .line 149
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, -0x2

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Le1/b;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_b
    move v9, v0

    .line 159
    move v2, v3

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    move v9, v0

    .line 162
    :goto_5
    if-le v9, v5, :cond_16

    .line 163
    .line 164
    invoke-static {v1, v2, v6, v0}, Le1/a;->c(Le1/b;IIZ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const p2, 0x49492a00    # 823968.0f

    .line 169
    .line 170
    .line 171
    if-eq p1, p2, :cond_d

    .line 172
    .line 173
    const v3, 0x4d4d002a    # 2.14958752E8f

    .line 174
    .line 175
    .line 176
    if-eq p1, v3, :cond_d

    .line 177
    .line 178
    const-string p0, "Invalid byte order"

    .line 179
    .line 180
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :cond_d
    if-ne p1, p2, :cond_e

    .line 185
    .line 186
    move p1, p0

    .line 187
    goto :goto_6

    .line 188
    :cond_e
    move p1, v0

    .line 189
    :goto_6
    add-int/lit8 p2, v2, 0x4

    .line 190
    .line 191
    invoke-static {v1, p2, v6, p1}, Le1/a;->c(Le1/b;IIZ)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    add-int/2addr p2, v7

    .line 196
    const/16 v3, 0xa

    .line 197
    .line 198
    if-lt p2, v3, :cond_15

    .line 199
    .line 200
    if-le p2, v9, :cond_f

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_f
    add-int/2addr v2, p2

    .line 204
    sub-int/2addr v9, p2

    .line 205
    add-int/lit8 p2, v2, -0x4

    .line 206
    .line 207
    invoke-virtual {v1, p2}, Le1/b;->a(I)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 p2, v2, -0x2

    .line 211
    .line 212
    invoke-static {v1, p2, v7, p1}, Le1/a;->c(Le1/b;IIZ)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    :goto_7
    add-int/lit8 v3, p2, -0x1

    .line 217
    .line 218
    if-lez p2, :cond_16

    .line 219
    .line 220
    const/16 p2, 0xc

    .line 221
    .line 222
    if-lt v9, p2, :cond_16

    .line 223
    .line 224
    invoke-static {v1, v2, v7, p1}, Le1/a;->c(Le1/b;IIZ)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    const/16 v6, 0x112

    .line 229
    .line 230
    if-ne p2, v6, :cond_14

    .line 231
    .line 232
    add-int/2addr v2, v5

    .line 233
    invoke-static {v1, v2, v7, p1}, Le1/a;->c(Le1/b;IIZ)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eq p1, p0, :cond_13

    .line 238
    .line 239
    const/4 p0, 0x3

    .line 240
    if-eq p1, p0, :cond_12

    .line 241
    .line 242
    const/4 p0, 0x6

    .line 243
    if-eq p1, p0, :cond_11

    .line 244
    .line 245
    if-eq p1, v5, :cond_10

    .line 246
    .line 247
    const-string p0, "Unsupported orientation"

    .line 248
    .line 249
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    return v0

    .line 253
    :cond_10
    const/16 p0, 0x10e

    .line 254
    .line 255
    return p0

    .line 256
    :cond_11
    const/16 p0, 0x5a

    .line 257
    .line 258
    return p0

    .line 259
    :cond_12
    const/16 p0, 0xb4

    .line 260
    .line 261
    return p0

    .line 262
    :cond_13
    return v0

    .line 263
    :cond_14
    add-int/lit8 p2, v2, 0xc

    .line 264
    .line 265
    add-int/lit8 v9, v9, -0xc

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x8

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Le1/b;->a(I)V

    .line 270
    .line 271
    .line 272
    move v2, p2

    .line 273
    move p2, v3

    .line 274
    goto :goto_7

    .line 275
    :cond_15
    :goto_8
    const-string p0, "Invalid offset"

    .line 276
    .line 277
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    :cond_16
    return v0
.end method

.method private static b(Le1/b;JI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    int-to-long v0, p3

    .line 8
    cmp-long p0, v0, p1

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :cond_1
    invoke-virtual {p0, p3}, Le1/b;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static c(Le1/b;IIZ)I
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p2, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p3

    .line 6
    const/4 p3, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    shl-int/lit8 p2, v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Le1/b;->c(I)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    or-int/2addr v0, p2

    .line 23
    add-int/2addr p1, p3

    .line 24
    move p2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v0
.end method
