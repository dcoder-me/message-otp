.class public Lcom/oplus/mms/backup/BmxRestore;
.super Ljava/lang/Object;
.source "BmxRestore.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BmxRestore"


# instance fields
.field private mBmxCount:I

.field private mBmxList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;"
        }
    .end annotation
.end field

.field private mBmxRootPath:Ljava/lang/String;

.field private mIsBackupRestore:Z


# direct methods
.method public constructor <init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxList:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxList:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lhj/a;->m(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lhj/a;->n(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/backup/BmxRestore;->mIsBackupRestore:Z

    .line 34
    .line 35
    invoke-static {p1, v1}, Lhj/a;->g(Lcom/heytap/backup/sdk/common/host/BREngineConfig;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxRootPath:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private getBmx(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/backup/Bmx;
    .locals 8

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/Bmx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/backup/Bmx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3b

    .line 13
    .line 14
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {p0, v4}, Lcom/oplus/mms/backup/BmxRestore;->washAttributeName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    sparse-switch v6, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_0
    const-string v6, "received_timestamp"

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    const/16 v7, 0x3a

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_1
    const-string v6, "shop_id"

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    const/16 v7, 0x39

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string v6, "pinyin_short"

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    const/16 v7, 0x38

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :sswitch_3
    const-string v6, "show_notification"

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    const/16 v7, 0x37

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :sswitch_4
    const-string v6, "custom_blocked_type"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    const/16 v7, 0x36

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_5
    const-string v6, "show_category"

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_5
    const/16 v7, 0x35

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :sswitch_6
    const-string v6, "data_text6"

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    const/16 v7, 0x34

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_7
    const-string v6, "data_text5"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_7
    const/16 v7, 0x33

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_8
    const-string v6, "data_text4"

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_8
    const/16 v7, 0x32

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :sswitch_9
    const-string v6, "data_text3"

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_9
    const/16 v7, 0x31

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_a
    const-string v6, "data_text2"

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_a
    const/16 v7, 0x30

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :sswitch_b
    const-string v6, "data_text1"

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_b

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_b
    const/16 v7, 0x2f

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_c
    const-string v6, "chat_type"

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_c

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_c
    const/16 v7, 0x2e

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :sswitch_d
    const-string v6, "favorite"

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_d

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_d
    const/16 v7, 0x2d

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_e
    const-string v6, "message_status"

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_e

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_e
    const/16 v7, 0x2c

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :sswitch_f
    const-string v6, "custom_locked"

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_f

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_f
    const/16 v7, 0x2b

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_10
    const-string v6, "content"

    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_10

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_10
    const/16 v7, 0x2a

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :sswitch_11
    const-string v6, "content_type"

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_11

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_11
    const/16 v7, 0x29

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :sswitch_12
    const-string v6, "message_protocol"

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_12

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_12
    const/16 v7, 0x28

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :sswitch_13
    const-string v6, "category_list"

    .line 306
    .line 307
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_13

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_13
    const/16 v7, 0x27

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_14
    const-string v6, "black_uploaded"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_14

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_14
    const/16 v7, 0x26

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :sswitch_15
    const-string v6, "fileThumPath"

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_15

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_15
    const/16 v7, 0x25

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :sswitch_16
    const-string v6, "custom_shop.chat_id"

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_16

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_16
    const/16 v7, 0x24

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :sswitch_17
    const-string v6, "data2"

    .line 362
    .line 363
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_17

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_17
    const/16 v7, 0x23

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :sswitch_18
    const-string v6, "data1"

    .line 376
    .line 377
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_18

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_18
    const/16 v7, 0x22

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :sswitch_19
    const-string v6, "media_played"

    .line 390
    .line 391
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_19

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_19
    const/16 v7, 0x21

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :sswitch_1a
    const-string v6, "show_corner"

    .line 404
    .line 405
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_1a

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_1a
    const/16 v7, 0x20

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :sswitch_1b
    const-string v6, "custom_messages_ext.chat_id"

    .line 418
    .line 419
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_1b

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_1b
    const/16 v7, 0x1f

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_1c
    const-string v6, "sent_timestamp"

    .line 432
    .line 433
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_1c

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_1c
    const/16 v7, 0x1e

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :sswitch_1d
    const-string v6, "type"

    .line 446
    .line 447
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1d

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_1d
    const/16 v7, 0x1d

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :sswitch_1e
    const-string v6, "seen"

    .line 460
    .line 461
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_1e

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_1e
    const/16 v7, 0x1c

    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :sswitch_1f
    const-string v6, "read"

    .line 474
    .line 475
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_1f

    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_1f
    const/16 v7, 0x1b

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :sswitch_20
    const-string v6, "name"

    .line 488
    .line 489
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_20

    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_20
    const/16 v7, 0x1a

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :sswitch_21
    const-string v6, "logo"

    .line 502
    .line 503
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-nez v4, :cond_21

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_21
    const/16 v7, 0x19

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :sswitch_22
    const-string v6, "_id"

    .line 516
    .line 517
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_22

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_22
    const/16 v7, 0x18

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :sswitch_23
    const-string v6, "data_int5"

    .line 530
    .line 531
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_23

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_23
    const/16 v7, 0x17

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :sswitch_24
    const-string v6, "data_int4"

    .line 544
    .line 545
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v4, :cond_24

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :cond_24
    const/16 v7, 0x16

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :sswitch_25
    const-string v6, "data_int3"

    .line 558
    .line 559
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_25

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :cond_25
    const/16 v7, 0x15

    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :sswitch_26
    const-string v6, "data_int2"

    .line 572
    .line 573
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-nez v4, :cond_26

    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :cond_26
    const/16 v7, 0x14

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :sswitch_27
    const-string v6, "data_int1"

    .line 586
    .line 587
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_27

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_27
    const/16 v7, 0x13

    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :sswitch_28
    const-string v6, "conversation_id"

    .line 600
    .line 601
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_28

    .line 606
    .line 607
    goto/16 :goto_1

    .line 608
    .line 609
    :cond_28
    const/16 v7, 0x12

    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :sswitch_29
    const-string v6, "filePath"

    .line 614
    .line 615
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_29

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :cond_29
    const/16 v7, 0x11

    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :sswitch_2a
    const-string v6, "is_in_black"

    .line 628
    .line 629
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_2a

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :cond_2a
    const/16 v7, 0x10

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :sswitch_2b
    const-string v6, "channel_number"

    .line 642
    .line 643
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_2b

    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :cond_2b
    const/16 v7, 0xf

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :sswitch_2c
    const-string v6, "messages_id"

    .line 656
    .line 657
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_2c

    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :cond_2c
    const/16 v7, 0xe

    .line 666
    .line 667
    goto/16 :goto_1

    .line 668
    .line 669
    :sswitch_2d
    const-string v6, "sub_id"

    .line 670
    .line 671
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_2d

    .line 676
    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :cond_2d
    const/16 v7, 0xd

    .line 680
    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :sswitch_2e
    const-string v6, "source"

    .line 684
    .line 685
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_2e

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :cond_2e
    const/16 v7, 0xc

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :sswitch_2f
    const-string v6, "menu_received_time"

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_2f

    .line 704
    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :cond_2f
    const/16 v7, 0xb

    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :sswitch_30
    const-string v6, "pinyin"

    .line 712
    .line 713
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_30

    .line 718
    .line 719
    goto/16 :goto_1

    .line 720
    .line 721
    :cond_30
    const/16 v7, 0xa

    .line 722
    .line 723
    goto/16 :goto_1

    .line 724
    .line 725
    :sswitch_31
    const-string v6, "number"

    .line 726
    .line 727
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-nez v4, :cond_31

    .line 732
    .line 733
    goto/16 :goto_1

    .line 734
    .line 735
    :cond_31
    const/16 v7, 0x9

    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :sswitch_32
    const-string v6, "server_message_id"

    .line 740
    .line 741
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_32

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :cond_32
    const/16 v7, 0x8

    .line 750
    .line 751
    goto/16 :goto_1

    .line 752
    .line 753
    :sswitch_33
    const-string v6, "local_show_notify"

    .line 754
    .line 755
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_33

    .line 760
    .line 761
    goto :goto_1

    .line 762
    :cond_33
    const/4 v7, 0x7

    .line 763
    goto :goto_1

    .line 764
    :sswitch_34
    const-string v6, "custom_parse_json"

    .line 765
    .line 766
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-nez v4, :cond_34

    .line 771
    .line 772
    goto :goto_1

    .line 773
    :cond_34
    const/4 v7, 0x6

    .line 774
    goto :goto_1

    .line 775
    :sswitch_35
    const-string v6, "rcs_maap_ext"

    .line 776
    .line 777
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-nez v4, :cond_35

    .line 782
    .line 783
    goto :goto_1

    .line 784
    :cond_35
    const/4 v7, 0x5

    .line 785
    goto :goto_1

    .line 786
    :sswitch_36
    const-string v6, "content_description"

    .line 787
    .line 788
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-nez v4, :cond_36

    .line 793
    .line 794
    goto :goto_1

    .line 795
    :cond_36
    const/4 v7, 0x4

    .line 796
    goto :goto_1

    .line 797
    :sswitch_37
    const-string v6, "normalized_destination"

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-nez v4, :cond_37

    .line 804
    .line 805
    goto :goto_1

    .line 806
    :cond_37
    const/4 v7, 0x3

    .line 807
    goto :goto_1

    .line 808
    :sswitch_38
    const-string v6, "shop_menu"

    .line 809
    .line 810
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-nez v4, :cond_38

    .line 815
    .line 816
    goto :goto_1

    .line 817
    :cond_38
    const/4 v7, 0x2

    .line 818
    goto :goto_1

    .line 819
    :sswitch_39
    const-string v6, "shop_icon"

    .line 820
    .line 821
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_39

    .line 826
    .line 827
    goto :goto_1

    .line 828
    :cond_39
    const/4 v7, 0x1

    .line 829
    goto :goto_1

    .line 830
    :sswitch_3a
    const-string v6, "shop_desc"

    .line 831
    .line 832
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-nez v4, :cond_3a

    .line 837
    .line 838
    goto :goto_1

    .line 839
    :cond_3a
    move v7, v2

    .line 840
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 841
    .line 842
    .line 843
    goto/16 :goto_2

    .line 844
    .line 845
    :pswitch_0
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/backup/Bmx;->setMsgReceivedTimeStamp(J)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    .line 858
    :pswitch_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopId(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_2

    .line 866
    .line 867
    :pswitch_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopPinYinShort(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowNotification(I)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_2

    .line 888
    .line 889
    :pswitch_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgOplusBlockedType(I)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_2

    .line 901
    .line 902
    :pswitch_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowCategory(I)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_2

    .line 914
    .line 915
    :pswitch_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText6(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_2

    .line 923
    .line 924
    :pswitch_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText5(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_2

    .line 932
    .line 933
    :pswitch_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText4(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_2

    .line 941
    .line 942
    :pswitch_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText3(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_2

    .line 950
    .line 951
    :pswitch_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText2(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_2

    .line 959
    .line 960
    :pswitch_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataText1(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_2

    .line 968
    .line 969
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtChatType(I)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_2

    .line 981
    .line 982
    :pswitch_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopFavorite(I)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_2

    .line 994
    .line 995
    :pswitch_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgStatus(I)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_2

    .line 1007
    .line 1008
    :pswitch_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgOplusLocked(I)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_2

    .line 1020
    .line 1021
    :pswitch_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtContent(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_2

    .line 1029
    .line 1030
    :pswitch_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtContentType(I)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_2

    .line 1042
    .line 1043
    :pswitch_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgProtocol(I)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_2

    .line 1055
    .line 1056
    :pswitch_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopCategoryList(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_2

    .line 1064
    .line 1065
    :pswitch_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopBlackUploaded(I)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_2

    .line 1077
    .line 1078
    :pswitch_15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setBmxThumPath(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_2

    .line 1086
    .line 1087
    :pswitch_16
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v4

    .line 1095
    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/backup/Bmx;->setOplusShopChatId(J)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_2

    .line 1099
    .line 1100
    :pswitch_17
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheData2(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_2

    .line 1108
    .line 1109
    :pswitch_18
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheData1(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_2

    .line 1117
    .line 1118
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtMediaPlayed(I)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_2

    .line 1130
    .line 1131
    :pswitch_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowCorner(I)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_2

    .line 1143
    .line 1144
    :pswitch_1b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtChatId(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_2

    .line 1152
    .line 1153
    :pswitch_1c
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v4

    .line 1161
    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/backup/Bmx;->setMsgSentTimeStamp(J)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_2

    .line 1165
    .line 1166
    :pswitch_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheType(I)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_2

    .line 1178
    .line 1179
    :pswitch_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgSeen(I)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_2

    .line 1191
    .line 1192
    :pswitch_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgRead(I)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_2

    .line 1204
    .line 1205
    :pswitch_20
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopName(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_2

    .line 1213
    .line 1214
    :pswitch_21
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopLogo(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_2

    .line 1222
    .line 1223
    :pswitch_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgId(I)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_2

    .line 1235
    .line 1236
    :pswitch_23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt5(I)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_2

    .line 1248
    .line 1249
    :pswitch_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt4(I)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_2

    .line 1261
    .line 1262
    :pswitch_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt3(I)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_2

    .line 1274
    .line 1275
    :pswitch_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt2(I)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_2

    .line 1287
    .line 1288
    :pswitch_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt1(I)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_2

    .line 1300
    .line 1301
    :pswitch_28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setMsgConversationId(I)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_2

    .line 1313
    .line 1314
    :pswitch_29
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setBmxFilePath(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_2

    .line 1322
    .line 1323
    :pswitch_2a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopIsInBlack(I)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_2

    .line 1335
    .line 1336
    :pswitch_2b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setChannelNumber(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_2

    .line 1344
    .line 1345
    :pswitch_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtMessageId(I)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_2

    .line 1357
    .line 1358
    :pswitch_2d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setSubId(I)V

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_2

    .line 1370
    .line 1371
    :pswitch_2e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopSource(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_2

    .line 1379
    .line 1380
    :pswitch_2f
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v4

    .line 1388
    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMenuReceivedTime(J)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_2

    .line 1392
    :pswitch_30
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopPinYin(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_2

    .line 1400
    :pswitch_31
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopNumber(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_2

    .line 1408
    :pswitch_32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtServerMessageId(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_2

    .line 1416
    :pswitch_33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopLocalShowNotify(I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_2

    .line 1428
    :pswitch_34
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusParseJson(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_2

    .line 1436
    :pswitch_35
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMapExt(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2

    .line 1444
    :pswitch_36
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setExtContentDescription(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_2

    .line 1452
    :pswitch_37
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setDestination(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_2

    .line 1460
    :pswitch_38
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMenu(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_2

    .line 1468
    :pswitch_39
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopIcon([B)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_2

    .line 1476
    :pswitch_3a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-virtual {v0, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopDesc(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 1484
    .line 1485
    goto/16 :goto_0

    .line 1486
    .line 1487
    :cond_3b
    return-object v0

    .line 1488
    nop

    .line 1489
    :sswitch_data_0
    .sparse-switch
        -0x7d6bb9c6 -> :sswitch_3a
        -0x7d697bde -> :sswitch_39
        -0x7d67a2f8 -> :sswitch_38
        -0x5ce3953a -> :sswitch_37
        -0x5466d6ca -> :sswitch_36
        -0x4a16941e -> :sswitch_35
        -0x48bad37e -> :sswitch_34
        -0x439eb809 -> :sswitch_33
        -0x424f5131 -> :sswitch_32
        -0x3da724b7 -> :sswitch_31
        -0x3ae5c257 -> :sswitch_30
        -0x35fa4475 -> :sswitch_2f
        -0x356f97e5 -> :sswitch_2e
        -0x3523f486 -> :sswitch_2d
        -0x33fca312 -> :sswitch_2c
        -0x3015bdfb -> :sswitch_2b
        -0x2dd2dc26 -> :sswitch_2a
        -0x2bd9503f -> :sswitch_29
        -0x18fe5da9 -> :sswitch_28
        -0x15ad9669 -> :sswitch_27
        -0x15ad9668 -> :sswitch_26
        -0x15ad9667 -> :sswitch_25
        -0x15ad9666 -> :sswitch_24
        -0x15ad9665 -> :sswitch_23
        0x171ba -> :sswitch_22
        0x32c5ab -> :sswitch_21
        0x337a8b -> :sswitch_20
        0x355996 -> :sswitch_1f
        0x35ce7b -> :sswitch_1e
        0x368f3a -> :sswitch_1d
        0xd3552f -> :sswitch_1c
        0x4448630 -> :sswitch_1b
        0x49badd7 -> :sswitch_1a
        0x4a03f8e -> :sswitch_19
        0x5af05c7 -> :sswitch_18
        0x5af05c8 -> :sswitch_17
        0x82b5278 -> :sswitch_16
        0x11c85fed -> :sswitch_15
        0x123ecea0 -> :sswitch_14
        0x142f1b3f -> :sswitch_13
        0x17e6d7d0 -> :sswitch_12
        0x3194f740 -> :sswitch_11
        0x38b73479 -> :sswitch_10
        0x39721398 -> :sswitch_f
        0x3c1b072a -> :sswitch_e
        0x3ea1c99c -> :sswitch_d
        0x60910bc1 -> :sswitch_c
        0x6091cbcf -> :sswitch_b
        0x6091cbd0 -> :sswitch_a
        0x6091cbd1 -> :sswitch_9
        0x6091cbd2 -> :sswitch_8
        0x6091cbd3 -> :sswitch_7
        0x6091cbd4 -> :sswitch_6
        0x6abc2000 -> :sswitch_5
        0x74fd77bb -> :sswitch_4
        0x79e69aed -> :sswitch_3
        0x7a578266 -> :sswitch_2
        0x7b352b04 -> :sswitch_1
        0x7c47e838 -> :sswitch_0
    .end sparse-switch

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private washAttributeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public getBmxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getXmlInfo(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, "e="

    .line 2
    .line 3
    const-string v0, "BmxRestore"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    const/high16 v3, 0x10000000

    .line 9
    .line 10
    invoke-virtual {p1, p2, v3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x200

    .line 23
    .line 24
    new-array v3, p2, [B

    .line 25
    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4, p2}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    move-object v1, v2

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_2
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_3
    move-exception p2

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object p1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_4
    move-exception p1

    .line 81
    move-object v2, v1

    .line 82
    goto :goto_2

    .line 83
    :catch_5
    move-exception p1

    .line 84
    move-object v2, v1

    .line 85
    goto :goto_4

    .line 86
    :catch_6
    move-exception p1

    .line 87
    move-object v2, v1

    .line 88
    goto :goto_5

    .line 89
    :goto_2
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :catch_7
    move-exception p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_4
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_8
    move-exception p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_5
    :try_start_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catch_9
    move-exception p1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_1
    :goto_6
    return-object v1

    .line 196
    :goto_7
    if-eqz v1, :cond_2

    .line 197
    .line 198
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catch_a
    move-exception p2

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_2
    :goto_8
    throw p1
.end method

.method public getmBmxList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public parseXml(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "parseXml begin"

    .line 2
    .line 3
    const-string v1, "BmxRestore"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/io/StringReader;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    if-eq p1, v3, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const/4 v5, 0x2

    .line 37
    const-string v6, "Msg"

    .line 38
    .line 39
    const v7, 0x12f61

    .line 40
    .line 41
    .line 42
    if-eq p1, v5, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    if-eq p1, v5, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eq p1, v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxList:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/oplus/mms/backup/Bmx;->getMsgId()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxCount:I

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iput p1, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxCount:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p1, v7, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/oplus/mms/backup/BmxRestore;->getBmx(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/backup/Bmx;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v0, "parseXml end, mBmxCount="

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxCount:I

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "e="

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void
.end method

.method public restoreBmxFile(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;Lcom/oplus/mms/backup/Bmx;)V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/BmxRestore;->mIsBackupRestore:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getBmxFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getBmxThumPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxRootPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getIsOutGoing()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v2, v3, v4}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2, v0}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxRestore;->mBmxRootPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getIsOutGoing()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v1, p0, p2, v0}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0, v1}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "restoreBmxFile backup bmx files error."

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "BmxRestore"

    .line 75
    .line 76
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_2
    return-void
.end method
