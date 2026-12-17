.class public final Lxu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxu/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, "\\\\"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_0
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_0
    move v3, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v0, v2

    .line 71
    :catch_0
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :cond_4
    return-object v2
.end method

.method public static b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lxu/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "/"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "_"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ".txt"

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "logFromFile: Get the path to the temporary .txt file"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "FbLogFile"

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move v8, v4

    .line 102
    :goto_0
    array-length v9, v6

    .line 103
    if-ge v8, v9, :cond_1

    .line 104
    .line 105
    aget-object v9, v6, v8

    .line 106
    .line 107
    if-eqz v9, :cond_0

    .line 108
    .line 109
    const-string v10, "fblog"

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_2

    .line 132
    .line 133
    if-le v0, v5, :cond_3

    .line 134
    .line 135
    add-int/lit8 v6, v0, -0x2

    .line 136
    .line 137
    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v7, v2

    .line 146
    :cond_3
    :goto_1
    if-nez v7, :cond_4

    .line 147
    .line 148
    const-string v0, "logFromFile ,fileAbsolutePaths is null"

    .line 149
    .line 150
    invoke-static {v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v6, "logFromFile ,fileAbsolutePaths size="

    .line 157
    .line 158
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v5}, Lxu/d;->a(Ljava/lang/String;Z)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_19

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_19

    .line 186
    .line 187
    :try_start_0
    new-instance v6, Ljava/io/FileWriter;

    .line 188
    .line 189
    invoke-direct {v6, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 190
    .line 191
    .line 192
    :try_start_1
    new-instance v8, Ljava/io/BufferedWriter;

    .line 193
    .line 194
    invoke-direct {v8, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    .line 196
    .line 197
    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-lez v9, :cond_5

    .line 202
    .line 203
    new-instance v9, Ljava/io/File;

    .line 204
    .line 205
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_5

    .line 219
    .line 220
    new-instance v10, Lxu/i;

    .line 221
    .line 222
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-direct {v10, v9, v11}, Lxu/i;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v10, v2

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_5
    move-object v10, v2

    .line 235
    :goto_2
    const-string v9, "\n"

    .line 236
    .line 237
    const-wide/32 v11, 0x500000

    .line 238
    .line 239
    .line 240
    if-eqz v10, :cond_9

    .line 241
    .line 242
    :goto_3
    move v13, v4

    .line 243
    :cond_6
    :try_start_3
    invoke-virtual {v10}, Lxu/i;->d()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    if-eqz v14, :cond_8

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    cmp-long v15, v15, v11

    .line 254
    .line 255
    if-gtz v15, :cond_7

    .line 256
    .line 257
    new-instance v15, Lxu/c;

    .line 258
    .line 259
    invoke-direct {v15, v14}, Lxu/c;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v14, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lxu/c;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v8, v14}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    rem-int/lit8 v14, v13, 0x14

    .line 287
    .line 288
    if-nez v14, :cond_6

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->flush()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_7
    move v14, v5

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    move v14, v4

    .line 300
    goto :goto_4

    .line 301
    :cond_9
    move v13, v4

    .line 302
    move v14, v13

    .line 303
    :goto_4
    if-nez v14, :cond_c

    .line 304
    .line 305
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-le v14, v5, :cond_c

    .line 310
    .line 311
    new-instance v14, Ljava/io/File;

    .line 312
    .line 313
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_a

    .line 327
    .line 328
    new-instance v7, Lxu/i;

    .line 329
    .line 330
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-direct {v7, v14, v15}, Lxu/i;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V

    .line 335
    .line 336
    .line 337
    move-object v2, v7

    .line 338
    :cond_a
    if-eqz v2, :cond_c

    .line 339
    .line 340
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lxu/i;->d()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-eqz v7, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 347
    .line 348
    .line 349
    move-result-wide v14

    .line 350
    cmp-long v14, v14, v11

    .line 351
    .line 352
    if-gtz v14, :cond_c

    .line 353
    .line 354
    new-instance v14, Lxu/c;

    .line 355
    .line 356
    invoke-direct {v14, v7}, Lxu/c;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Lxu/c;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v8, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    add-int/2addr v13, v5

    .line 382
    rem-int/lit8 v7, v13, 0x14

    .line 383
    .line 384
    if-nez v7, :cond_b

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->flush()V

    .line 387
    .line 388
    .line 389
    move v13, v4

    .line 390
    goto :goto_5

    .line 391
    :cond_c
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 392
    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    :try_start_4
    iget-object v0, v2, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 399
    .line 400
    .line 401
    :catch_0
    :cond_d
    if-eqz v10, :cond_e

    .line 402
    .line 403
    :try_start_5
    iget-object v0, v10, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 406
    .line 407
    .line 408
    :catch_1
    :cond_e
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 409
    .line 410
    .line 411
    :catch_2
    :try_start_7
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_15

    .line 412
    .line 413
    .line 414
    goto/16 :goto_d

    .line 415
    .line 416
    :catch_3
    move-object v10, v2

    .line 417
    goto :goto_a

    .line 418
    :catch_4
    move-object v10, v2

    .line 419
    goto :goto_b

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move-object v8, v2

    .line 422
    :goto_6
    move-object v10, v8

    .line 423
    goto :goto_9

    .line 424
    :catch_5
    move-object v8, v2

    .line 425
    :goto_7
    move-object v10, v8

    .line 426
    goto :goto_a

    .line 427
    :catch_6
    move-object v8, v2

    .line 428
    :goto_8
    move-object v10, v8

    .line 429
    goto :goto_b

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    move-object v6, v2

    .line 432
    move-object v8, v6

    .line 433
    goto :goto_6

    .line 434
    :goto_9
    if-eqz v2, :cond_f

    .line 435
    .line 436
    :try_start_8
    iget-object v1, v2, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 439
    .line 440
    .line 441
    :catch_7
    :cond_f
    if-eqz v10, :cond_10

    .line 442
    .line 443
    :try_start_9
    iget-object v1, v10, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 446
    .line 447
    .line 448
    :catch_8
    :cond_10
    if-eqz v6, :cond_11

    .line 449
    .line 450
    :try_start_a
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 451
    .line 452
    .line 453
    :catch_9
    :cond_11
    if-eqz v8, :cond_12

    .line 454
    .line 455
    :try_start_b
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 456
    .line 457
    .line 458
    :catch_a
    :cond_12
    throw v0

    .line 459
    :catch_b
    move-object v6, v2

    .line 460
    move-object v8, v6

    .line 461
    goto :goto_7

    .line 462
    :catch_c
    :goto_a
    if-eqz v2, :cond_13

    .line 463
    .line 464
    :try_start_c
    iget-object v0, v2, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 467
    .line 468
    .line 469
    :catch_d
    :cond_13
    if-eqz v10, :cond_14

    .line 470
    .line 471
    :try_start_d
    iget-object v0, v10, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e

    .line 474
    .line 475
    .line 476
    :catch_e
    :cond_14
    if-eqz v6, :cond_15

    .line 477
    .line 478
    :try_start_e
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f

    .line 479
    .line 480
    .line 481
    :catch_f
    :cond_15
    if-eqz v8, :cond_19

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :catch_10
    move-object v6, v2

    .line 485
    move-object v8, v6

    .line 486
    goto :goto_8

    .line 487
    :catch_11
    :goto_b
    if-eqz v2, :cond_16

    .line 488
    .line 489
    :try_start_f
    iget-object v0, v2, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12

    .line 492
    .line 493
    .line 494
    :catch_12
    :cond_16
    if-eqz v10, :cond_17

    .line 495
    .line 496
    :try_start_10
    iget-object v0, v10, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_13

    .line 499
    .line 500
    .line 501
    :catch_13
    :cond_17
    if-eqz v6, :cond_18

    .line 502
    .line 503
    :try_start_11
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_14

    .line 504
    .line 505
    .line 506
    :catch_14
    :cond_18
    if-eqz v8, :cond_19

    .line 507
    .line 508
    :goto_c
    :try_start_12
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_15

    .line 509
    .line 510
    .line 511
    :catch_15
    :cond_19
    :goto_d
    :try_start_13
    invoke-static {v1, v5}, Lxu/h;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    .line 515
    goto :goto_e

    .line 516
    :catch_16
    move-exception v0

    .line 517
    move-object v2, v0

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v4, "exceptionInfo\uff1a"

    .line 521
    .line 522
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_e
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "fblog"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, ".txt"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-boolean v0, Lxu/d;->a:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string v0, "deleteFileMoreThan2Days"

    .line 34
    .line 35
    const-string v3, "FbLogFile"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v2, Lxu/d;->a:Z

    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    move v5, v2

    .line 68
    :goto_0
    array-length v6, v0

    .line 69
    if-ge v5, v6, :cond_1

    .line 70
    .line 71
    aget-object v6, v0, v5

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v1, v2

    .line 92
    :goto_1
    add-int/lit8 v5, v0, -0x2

    .line 93
    .line 94
    if-ge v1, v5, :cond_3

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v7, "deleteFileByPath:"

    .line 120
    .line 121
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3, v6}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    new-instance v6, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 148
    .line 149
    .line 150
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-static {p2, v2}, Lxu/d;->a(Ljava/lang/String;Z)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-direct {v0, p1, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    move-object p2, v0

    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-object p2, v0

    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    :goto_2
    if-eqz p2, :cond_4

    .line 183
    .line 184
    :try_start_3
    invoke-virtual {p2}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 185
    .line 186
    .line 187
    :catch_1
    :cond_4
    throw p0

    .line 188
    :catch_2
    :goto_3
    if-eqz p2, :cond_5

    .line 189
    .line 190
    :try_start_4
    invoke-virtual {p2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 191
    .line 192
    .line 193
    :catch_3
    :cond_5
    :goto_4
    return-void
.end method
