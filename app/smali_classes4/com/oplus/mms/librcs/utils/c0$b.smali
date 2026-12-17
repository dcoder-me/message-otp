.class Lcom/oplus/mms/librcs/utils/c0$b;
.super Landroid/os/AsyncTask;
.source "RcsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/utils/c0;->Q(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/c0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "saveFile has an IOException"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/librcs/utils/c0$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v4, v2

    .line 14
    add-int/lit8 v4, v4, -0x1

    .line 15
    .line 16
    aget-object v2, v2, v4

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v5, Lqf/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x2e

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v7, ""

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-ne v4, v8, :cond_0

    .line 56
    .line 57
    move-object v9, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    add-int/lit8 v9, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    const-string v4, "^\\."

    .line 70
    .line 71
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v9}, Lcom/oplus/mms/librcs/utils/c0;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v9, 0x0

    .line 115
    const-string v10, "RcsUtils"

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    const-string v0, "RcsUtils saveFile: dir file not exists and mkdirs failed"

    .line 126
    .line 127
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v9

    .line 131
    :cond_2
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 132
    .line 133
    iget-object v4, v0, Lcom/oplus/mms/librcs/utils/c0$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object v8, v9

    .line 157
    goto/16 :goto_12

    .line 158
    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object v8, v9

    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object v8, v9

    .line 165
    goto/16 :goto_e

    .line 166
    .line 167
    :catch_2
    move-object v8, v9

    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    new-instance v4, Ljava/io/FileInputStream;

    .line 183
    .line 184
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    new-instance v3, Ljava/net/URL;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/oplus/mms/librcs/utils/c0$b;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :goto_2
    if-nez v4, :cond_6

    .line 200
    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_3
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_3
    return-object v9

    .line 211
    :cond_6
    :try_start_2
    iget-object v3, v0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v3, v11}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    if-nez v3, :cond_8

    .line 222
    .line 223
    :try_start_3
    const-string v3, "external"

    .line 224
    .line 225
    invoke-static {v3}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    const-wide/16 v14, 0x3e8

    .line 238
    .line 239
    div-long v14, v12, v14

    .line 240
    .line 241
    new-instance v9, Landroid/content/ContentValues;

    .line 242
    .line 243
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v6, "title"

    .line 247
    .line 248
    invoke-virtual {v9, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lxf/a;->n()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    const-string v6, "_data"

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v9, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object v9, v4

    .line 269
    const/4 v8, 0x0

    .line 270
    goto/16 :goto_12

    .line 271
    .line 272
    :catch_4
    move-exception v0

    .line 273
    move-object v9, v4

    .line 274
    const/4 v8, 0x0

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :catch_5
    move-exception v0

    .line 278
    move-object v9, v4

    .line 279
    const/4 v8, 0x0

    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :catch_6
    move-object v9, v4

    .line 283
    const/4 v8, 0x0

    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_7
    :goto_4
    const-string v6, "_display_name"

    .line 287
    .line 288
    invoke-virtual {v9, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v6, "relative_path"

    .line 292
    .line 293
    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v5, "datetaken"

    .line 297
    .line 298
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 303
    .line 304
    .line 305
    const-string v5, "date_added"

    .line 306
    .line 307
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    const-string v5, "date_modified"

    .line 315
    .line 316
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5, v3, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    goto :goto_5

    .line 334
    :cond_8
    :try_start_4
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_5
    iget-object v5, v0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 345
    .line 346
    .line 347
    move-result-object v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 348
    const/16 v5, 0x400

    .line 349
    .line 350
    :try_start_5
    new-array v5, v5, [B

    .line 351
    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    :goto_6
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/4 v8, -0x1

    .line 359
    if-eq v6, v8, :cond_9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    invoke-virtual {v3, v5, v9, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    move-object v8, v3

    .line 368
    :goto_7
    move-object v9, v4

    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :catch_7
    move-exception v0

    .line 372
    move-object v8, v3

    .line 373
    :goto_8
    move-object v9, v4

    .line 374
    goto :goto_c

    .line 375
    :catch_8
    move-exception v0

    .line 376
    move-object v8, v3

    .line 377
    :goto_9
    move-object v9, v4

    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :catch_9
    move-object v8, v3

    .line 381
    :goto_a
    move-object v9, v4

    .line 382
    goto/16 :goto_10

    .line 383
    .line 384
    :cond_9
    iget-object v0, v0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    filled-new-array {v5}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v6}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    filled-new-array {v6}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-static {v0, v5, v6, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 408
    .line 409
    .line 410
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 411
    .line 412
    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :catch_a
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    :cond_a
    :goto_b
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    const/4 v8, 0x0

    .line 429
    goto :goto_7

    .line 430
    :catch_b
    move-exception v0

    .line 431
    const/4 v8, 0x0

    .line 432
    goto :goto_8

    .line 433
    :catch_c
    move-exception v0

    .line 434
    const/4 v8, 0x0

    .line 435
    goto :goto_9

    .line 436
    :catch_d
    const/4 v8, 0x0

    .line 437
    goto :goto_a

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object v8, v9

    .line 440
    goto :goto_7

    .line 441
    :catch_e
    move-exception v0

    .line 442
    move-object v8, v9

    .line 443
    goto :goto_8

    .line 444
    :catch_f
    move-exception v0

    .line 445
    move-object v8, v9

    .line 446
    goto :goto_9

    .line 447
    :catch_10
    move-object v8, v9

    .line 448
    goto :goto_a

    .line 449
    :goto_c
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v3, "saveFile has an Exception "

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 467
    .line 468
    .line 469
    if-eqz v9, :cond_b

    .line 470
    .line 471
    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 472
    .line 473
    .line 474
    :cond_b
    if-eqz v8, :cond_c

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catch_11
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    :cond_c
    :goto_d
    return-object v7

    .line 484
    :catchall_5
    move-exception v0

    .line 485
    goto :goto_12

    .line 486
    :goto_e
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v3, "saveFile has an IOException "

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 504
    .line 505
    .line 506
    if-eqz v9, :cond_d

    .line 507
    .line 508
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 509
    .line 510
    .line 511
    :cond_d
    if-eqz v8, :cond_e

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12

    .line 514
    .line 515
    .line 516
    goto :goto_f

    .line 517
    :catch_12
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    :cond_e
    :goto_f
    return-object v7

    .line 521
    :goto_10
    :try_start_b
    const-string v0, "saveFile has an FileNotFoundException"

    .line 522
    .line 523
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 524
    .line 525
    .line 526
    if-eqz v9, :cond_f

    .line 527
    .line 528
    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 529
    .line 530
    .line 531
    :cond_f
    if-eqz v8, :cond_10

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_13

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :catch_13
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    :cond_10
    :goto_11
    return-object v7

    .line 541
    :goto_12
    if-eqz v9, :cond_11

    .line 542
    .line 543
    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 544
    .line 545
    .line 546
    :cond_11
    if-eqz v8, :cond_12

    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_14

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :catch_14
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    :cond_12
    :goto_13
    throw v0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 12
    .line 13
    sget p1, Lza/j;->V1:I

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c0$b;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v2, Lcom/oplus/mms/ui/o2;->c:I

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1, v1}, Leh/c;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/utils/c0$b;->a([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/utils/c0$b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
