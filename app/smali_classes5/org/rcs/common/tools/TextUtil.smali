.class public Lorg/rcs/common/tools/TextUtil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/rcs/common/tools/ICharsetToolkit;
.implements Lorg/rcs/common/tools/IZipToolkit;


# static fields
.field public static final BLANK_CHARACTER:Ljava/lang/String; = "\\s+"

.field public static final BUFFER_LIMIT_SIZE:I = 0x100

.field public static final CHAR_EQ:C = '='

.field public static final DECODING_TABLE:[B

.field public static final ENCODING_TABLE:[B

.field public static final ISO_CODING:Ljava/lang/String; = "ISO-8859-1"

.field public static final TAG:Ljava/lang/String; = "TextUtil"

.field public static sInstance:Lorg/rcs/common/tools/TextUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x7a

    .line 10
    .line 11
    const/16 v5, 0x61

    .line 12
    .line 13
    const/16 v6, 0x5a

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    new-array v7, v7, [B

    .line 18
    .line 19
    sput-object v7, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 20
    .line 21
    const/16 v7, 0x41

    .line 22
    .line 23
    move v8, v7

    .line 24
    :goto_0
    if-gt v8, v6, :cond_0

    .line 25
    .line 26
    sget-object v9, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 27
    .line 28
    add-int/lit8 v10, v8, -0x41

    .line 29
    .line 30
    int-to-byte v10, v10

    .line 31
    aput-byte v10, v9, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    if-gt v5, v4, :cond_1

    .line 37
    .line 38
    sget-object v6, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 39
    .line 40
    add-int/lit8 v7, v5, -0x47

    .line 41
    .line 42
    int-to-byte v7, v7

    .line 43
    aput-byte v7, v6, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    if-gt v3, v2, :cond_2

    .line 49
    .line 50
    sget-object v4, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 51
    .line 52
    add-int/lit8 v5, v3, 0x4

    .line 53
    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, v4, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v2, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 61
    .line 62
    const/16 v3, 0x3e

    .line 63
    .line 64
    aput-byte v3, v2, v1

    .line 65
    .line 66
    const/16 v1, 0x3f

    .line 67
    .line 68
    aput-byte v1, v2, v0

    .line 69
    .line 70
    const/16 v0, 0x40

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    sput-object v0, Lorg/rcs/common/tools/TextUtil;->ENCODING_TABLE:[B

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCharsetToolkit()Lorg/rcs/common/tools/ICharsetToolkit;
    .locals 1

    .line 1
    sget-object v0, Lorg/rcs/common/tools/TextUtil;->sInstance:Lorg/rcs/common/tools/TextUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/rcs/common/tools/TextUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/rcs/common/tools/TextUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/rcs/common/tools/TextUtil;->sInstance:Lorg/rcs/common/tools/TextUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/rcs/common/tools/TextUtil;->sInstance:Lorg/rcs/common/tools/TextUtil;

    .line 13
    .line 14
    return-object v0
.end method

.method public static replaceBlank(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "\\s+"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method


# virtual methods
.method public base64Decode(Ljava/lang/String;)[B
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [B

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, -0x2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x3d

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-int/lit8 v1, v1, 0x4

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    mul-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-int/lit8 v1, v1, 0x4

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    mul-int/lit8 v1, v1, 0x3

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    div-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    mul-int/lit8 v1, v1, 0x3

    .line 66
    .line 67
    :goto_0
    new-array v0, v1, [B

    .line 68
    .line 69
    move v3, p0

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/lit8 v4, v4, -0x4

    .line 75
    .line 76
    if-ge p0, v4, :cond_2

    .line 77
    .line 78
    sget-object v4, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    aget-byte v5, v4, v5

    .line 85
    .line 86
    add-int/lit8 v6, p0, 0x1

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    aget-byte v6, v4, v6

    .line 93
    .line 94
    add-int/lit8 v7, p0, 0x2

    .line 95
    .line 96
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    aget-byte v7, v4, v7

    .line 101
    .line 102
    add-int/lit8 v8, p0, 0x3

    .line 103
    .line 104
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    aget-byte v4, v4, v8

    .line 109
    .line 110
    shl-int/lit8 v5, v5, 0x2

    .line 111
    .line 112
    shr-int/lit8 v8, v6, 0x4

    .line 113
    .line 114
    or-int/2addr v5, v8

    .line 115
    int-to-byte v5, v5

    .line 116
    aput-byte v5, v0, v3

    .line 117
    .line 118
    add-int/lit8 v5, v3, 0x1

    .line 119
    .line 120
    shl-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    shr-int/lit8 v8, v7, 0x2

    .line 123
    .line 124
    or-int/2addr v6, v8

    .line 125
    int-to-byte v6, v6

    .line 126
    aput-byte v6, v0, v5

    .line 127
    .line 128
    add-int/lit8 v5, v3, 0x2

    .line 129
    .line 130
    shl-int/lit8 v6, v7, 0x6

    .line 131
    .line 132
    or-int/2addr v4, v6

    .line 133
    int-to-byte v4, v4

    .line 134
    aput-byte v4, v0, v5

    .line 135
    .line 136
    add-int/lit8 p0, p0, 0x4

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/lit8 p0, p0, -0x2

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v2, :cond_3

    .line 152
    .line 153
    sget-object p0, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/lit8 v2, v2, -0x4

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    aget-byte v2, p0, v2

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    add-int/lit8 v3, v3, -0x3

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    aget-byte p0, p0, p1

    .line 178
    .line 179
    add-int/lit8 v1, v1, -0x1

    .line 180
    .line 181
    shl-int/lit8 p1, v2, 0x2

    .line 182
    .line 183
    shr-int/lit8 p0, p0, 0x4

    .line 184
    .line 185
    or-int/2addr p0, p1

    .line 186
    int-to-byte p0, p0

    .line 187
    aput-byte p0, v0, v1

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    add-int/lit8 p0, p0, -0x1

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-ne p0, v2, :cond_4

    .line 202
    .line 203
    sget-object p0, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/lit8 v2, v2, -0x4

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    aget-byte v2, p0, v2

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/lit8 v3, v3, -0x3

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    aget-byte v3, p0, v3

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    add-int/lit8 v4, v4, -0x2

    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    aget-byte p0, p0, p1

    .line 240
    .line 241
    add-int/lit8 p1, v1, -0x2

    .line 242
    .line 243
    shl-int/lit8 v2, v2, 0x2

    .line 244
    .line 245
    shr-int/lit8 v4, v3, 0x4

    .line 246
    .line 247
    or-int/2addr v2, v4

    .line 248
    int-to-byte v2, v2

    .line 249
    aput-byte v2, v0, p1

    .line 250
    .line 251
    add-int/lit8 v1, v1, -0x1

    .line 252
    .line 253
    shl-int/lit8 p1, v3, 0x4

    .line 254
    .line 255
    shr-int/lit8 p0, p0, 0x2

    .line 256
    .line 257
    or-int/2addr p0, p1

    .line 258
    int-to-byte p0, p0

    .line 259
    aput-byte p0, v0, v1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    sget-object p0, Lorg/rcs/common/tools/TextUtil;->DECODING_TABLE:[B

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int/lit8 v2, v2, -0x4

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    aget-byte v2, p0, v2

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    add-int/lit8 v3, v3, -0x3

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    aget-byte v3, p0, v3

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    add-int/lit8 v4, v4, -0x2

    .line 293
    .line 294
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    aget-byte v4, p0, v4

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/lit8 v5, v5, -0x1

    .line 305
    .line 306
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    aget-byte p0, p0, p1

    .line 311
    .line 312
    add-int/lit8 p1, v1, -0x3

    .line 313
    .line 314
    shl-int/lit8 v2, v2, 0x2

    .line 315
    .line 316
    shr-int/lit8 v5, v3, 0x4

    .line 317
    .line 318
    or-int/2addr v2, v5

    .line 319
    int-to-byte v2, v2

    .line 320
    aput-byte v2, v0, p1

    .line 321
    .line 322
    add-int/lit8 p1, v1, -0x2

    .line 323
    .line 324
    shl-int/lit8 v2, v3, 0x4

    .line 325
    .line 326
    shr-int/lit8 v3, v4, 0x2

    .line 327
    .line 328
    or-int/2addr v2, v3

    .line 329
    int-to-byte v2, v2

    .line 330
    aput-byte v2, v0, p1

    .line 331
    .line 332
    add-int/lit8 v1, v1, -0x1

    .line 333
    .line 334
    shl-int/lit8 p1, v4, 0x6

    .line 335
    .line 336
    or-int/2addr p0, p1

    .line 337
    int-to-byte p0, p0

    .line 338
    aput-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v1, "base64Decode throw exception "

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    const-string p1, "TextUtil"

    .line 363
    .line 364
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :goto_3
    return-object v0
.end method

.method public base64DecodeToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/rcs/common/tools/TextUtil;->base64Decode(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public base64Encode([B)[B
    .locals 13

    .line 1
    array-length p0, p1

    .line 2
    rem-int/lit8 p0, p0, 0x3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    array-length v1, p1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    div-int/lit8 v1, v1, 0x3

    .line 11
    .line 12
    :goto_0
    new-array v1, v1, [B

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    div-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    array-length v2, p1

    .line 22
    sub-int/2addr v2, p0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_2
    const/4 v5, 0x2

    .line 26
    if-ge v3, v2, :cond_1

    .line 27
    .line 28
    aget-byte v6, p1, v3

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    add-int/lit8 v7, v3, 0x1

    .line 33
    .line 34
    aget-byte v7, p1, v7

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    add-int/lit8 v8, v3, 0x2

    .line 39
    .line 40
    aget-byte v8, p1, v8

    .line 41
    .line 42
    and-int/lit16 v9, v8, 0xff

    .line 43
    .line 44
    sget-object v10, Lorg/rcs/common/tools/TextUtil;->ENCODING_TABLE:[B

    .line 45
    .line 46
    ushr-int/lit8 v11, v6, 0x2

    .line 47
    .line 48
    and-int/lit8 v11, v11, 0x3f

    .line 49
    .line 50
    aget-byte v11, v10, v11

    .line 51
    .line 52
    aput-byte v11, v1, v4

    .line 53
    .line 54
    add-int/lit8 v11, v4, 0x1

    .line 55
    .line 56
    shl-int/lit8 v6, v6, 0x4

    .line 57
    .line 58
    ushr-int/lit8 v12, v7, 0x4

    .line 59
    .line 60
    or-int/2addr v6, v12

    .line 61
    and-int/lit8 v6, v6, 0x3f

    .line 62
    .line 63
    aget-byte v6, v10, v6

    .line 64
    .line 65
    aput-byte v6, v1, v11

    .line 66
    .line 67
    add-int/lit8 v6, v4, 0x2

    .line 68
    .line 69
    shl-int/lit8 v5, v7, 0x2

    .line 70
    .line 71
    ushr-int/lit8 v7, v9, 0x6

    .line 72
    .line 73
    or-int/2addr v5, v7

    .line 74
    and-int/lit8 v5, v5, 0x3f

    .line 75
    .line 76
    aget-byte v5, v10, v5

    .line 77
    .line 78
    aput-byte v5, v1, v6

    .line 79
    .line 80
    add-int/lit8 v5, v4, 0x3

    .line 81
    .line 82
    and-int/lit8 v6, v8, 0x3f

    .line 83
    .line 84
    aget-byte v6, v10, v6

    .line 85
    .line 86
    aput-byte v6, v1, v5

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x3

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/16 v2, 0x3d

    .line 94
    .line 95
    if-eq p0, v0, :cond_3

    .line 96
    .line 97
    if-eq p0, v5, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    array-length p0, p1

    .line 101
    sub-int/2addr p0, v5

    .line 102
    aget-byte p0, p1, p0

    .line 103
    .line 104
    and-int/lit16 p0, p0, 0xff

    .line 105
    .line 106
    array-length v3, p1

    .line 107
    sub-int/2addr v3, v0

    .line 108
    aget-byte p1, p1, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    ushr-int/lit8 v3, p0, 0x2

    .line 113
    .line 114
    and-int/lit8 v3, v3, 0x3f

    .line 115
    .line 116
    shl-int/lit8 p0, p0, 0x4

    .line 117
    .line 118
    ushr-int/lit8 v4, p1, 0x4

    .line 119
    .line 120
    or-int/2addr p0, v4

    .line 121
    and-int/lit8 p0, p0, 0x3f

    .line 122
    .line 123
    shl-int/2addr p1, v5

    .line 124
    and-int/lit8 p1, p1, 0x3f

    .line 125
    .line 126
    array-length v4, v1

    .line 127
    add-int/lit8 v4, v4, -0x4

    .line 128
    .line 129
    sget-object v6, Lorg/rcs/common/tools/TextUtil;->ENCODING_TABLE:[B

    .line 130
    .line 131
    aget-byte v3, v6, v3

    .line 132
    .line 133
    aput-byte v3, v1, v4

    .line 134
    .line 135
    array-length v3, v1

    .line 136
    add-int/lit8 v3, v3, -0x3

    .line 137
    .line 138
    aget-byte p0, v6, p0

    .line 139
    .line 140
    aput-byte p0, v1, v3

    .line 141
    .line 142
    array-length p0, v1

    .line 143
    sub-int/2addr p0, v5

    .line 144
    aget-byte p1, v6, p1

    .line 145
    .line 146
    aput-byte p1, v1, p0

    .line 147
    .line 148
    array-length p0, v1

    .line 149
    sub-int/2addr p0, v0

    .line 150
    aput-byte v2, v1, p0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    array-length p0, p1

    .line 154
    sub-int/2addr p0, v0

    .line 155
    aget-byte p0, p1, p0

    .line 156
    .line 157
    and-int/lit16 p0, p0, 0xff

    .line 158
    .line 159
    ushr-int/lit8 p1, p0, 0x2

    .line 160
    .line 161
    and-int/lit8 p1, p1, 0x3f

    .line 162
    .line 163
    shl-int/lit8 p0, p0, 0x4

    .line 164
    .line 165
    and-int/lit8 p0, p0, 0x3f

    .line 166
    .line 167
    array-length v3, v1

    .line 168
    add-int/lit8 v3, v3, -0x4

    .line 169
    .line 170
    sget-object v4, Lorg/rcs/common/tools/TextUtil;->ENCODING_TABLE:[B

    .line 171
    .line 172
    aget-byte p1, v4, p1

    .line 173
    .line 174
    aput-byte p1, v1, v3

    .line 175
    .line 176
    array-length p1, v1

    .line 177
    add-int/lit8 p1, p1, -0x3

    .line 178
    .line 179
    aget-byte p0, v4, p0

    .line 180
    .line 181
    aput-byte p0, v1, p1

    .line 182
    .line 183
    array-length p0, v1

    .line 184
    sub-int/2addr p0, v5

    .line 185
    aput-byte v2, v1, p0

    .line 186
    .line 187
    array-length p0, v1

    .line 188
    sub-int/2addr p0, v0

    .line 189
    aput-byte v2, v1, p0

    .line 190
    .line 191
    :goto_3
    return-object v1
.end method

.method public base64EncodeToString([B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/rcs/common/tools/TextUtil;->base64Encode([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-byte v2, p0, v1

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public gzString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "gzString: stream close throw exception "

    .line 2
    .line 3
    const-string v0, "TextUtil"

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 34
    .line 35
    .line 36
    const-string p1, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move-object v2, v3

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception p1

    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception p1

    .line 79
    :goto_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "gzString: throw exception "

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_3
    move-exception p1

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_1
    const-string p1, ""

    .line 133
    .line 134
    :goto_2
    return-object p1

    .line 135
    :goto_3
    if-eqz v2, :cond_2

    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_4
    move-exception v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_4
    throw p1

    .line 165
    :cond_3
    :goto_5
    return-object p1
.end method

.method public unGzString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo p0, "unGzString: stream close throw exception "

    .line 3
    const-string v0, "TextUtil"

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 15
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 23
    const-string v4, "ISO-8859-1"

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 29
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 34
    invoke-direct {p1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x100

    .line 39
    :try_start_1
    new-array v2, v2, [B

    .line 41
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, p1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v1, p1

    .line 95
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string/jumbo v3, "unGzString: throw exception "

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_2

    .line 121
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_2
    :goto_3
    const-string v1, ""

    :goto_4
    return-object v1

    :catchall_2
    move-exception v1

    :goto_5
    move-object p1, v1

    :goto_6
    if-eqz v2, :cond_3

    .line 155
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_3
    :goto_7
    throw p1

    :cond_4
    :goto_8
    return-object p1
.end method
