.class public final Lcom/coui/appcompat/shadowedge/c;
.super Ljava/lang/Object;
.source "InnerShadowStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0012\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000c\u001a\u0004\u0008\u0014\u0010\u000eR\u0017\u0010\u0018\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000eR\u0017\u0010\u001b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u001a\u0010\u000eR\u0017\u0010\u001e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000c\u001a\u0004\u0008\u001d\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/c;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "",
        "isDarkMode",
        "Lb4/f;",
        "a",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lb4/f;",
        "b",
        "Lb4/f;",
        "getSHADOW_STYLE_LIGHT_0",
        "()Lb4/f;",
        "SHADOW_STYLE_LIGHT_0",
        "c",
        "getSHADOW_STYLE_LIGHT_1",
        "SHADOW_STYLE_LIGHT_1",
        "d",
        "getSHADOW_STYLE_LIGHT_2",
        "SHADOW_STYLE_LIGHT_2",
        "e",
        "getSHADOW_STYLE_DARK_0",
        "SHADOW_STYLE_DARK_0",
        "f",
        "getSHADOW_STYLE_DARK_1",
        "SHADOW_STYLE_DARK_1",
        "g",
        "getSHADOW_STYLE_DARK_2",
        "SHADOW_STYLE_DARK_2",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/appcompat/shadowedge/c;

.field private static final b:Lb4/f;

.field private static final c:Lb4/f;

.field private static final d:Lb4/f;

.field private static final e:Lb4/f;

.field private static final f:Lb4/f;

.field private static final g:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->a:Lcom/coui/appcompat/shadowedge/c;

    .line 7
    .line 8
    new-instance v0, Lb4/f;

    .line 9
    .line 10
    const/4 v13, 0x2

    .line 11
    new-array v2, v13, [F

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x3

    .line 17
    new-array v3, v14, [F

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    new-array v4, v14, [F

    .line 23
    .line 24
    fill-array-data v4, :array_2

    .line 25
    .line 26
    .line 27
    new-array v5, v13, [F

    .line 28
    .line 29
    fill-array-data v5, :array_3

    .line 30
    .line 31
    .line 32
    new-array v6, v13, [F

    .line 33
    .line 34
    fill-array-data v6, :array_4

    .line 35
    .line 36
    .line 37
    const/high16 v11, 0x40800000    # 4.0f

    .line 38
    .line 39
    const v12, 0x3f333333    # 0.7f

    .line 40
    .line 41
    .line 42
    const/high16 v7, 0x42f00000    # 120.0f

    .line 43
    .line 44
    const/high16 v8, 0x40800000    # 4.0f

    .line 45
    .line 46
    const v9, 0x3f666666    # 0.9f

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x41a00000    # 20.0f

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v12}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->b:Lb4/f;

    .line 56
    .line 57
    new-instance v0, Lb4/f;

    .line 58
    .line 59
    new-array v1, v13, [F

    .line 60
    .line 61
    fill-array-data v1, :array_5

    .line 62
    .line 63
    .line 64
    new-array v2, v14, [F

    .line 65
    .line 66
    fill-array-data v2, :array_6

    .line 67
    .line 68
    .line 69
    new-array v3, v14, [F

    .line 70
    .line 71
    fill-array-data v3, :array_7

    .line 72
    .line 73
    .line 74
    new-array v4, v13, [F

    .line 75
    .line 76
    fill-array-data v4, :array_8

    .line 77
    .line 78
    .line 79
    new-array v5, v13, [F

    .line 80
    .line 81
    fill-array-data v5, :array_9

    .line 82
    .line 83
    .line 84
    const/high16 v25, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v26, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    const/high16 v21, 0x430c0000    # 140.0f

    .line 90
    .line 91
    const/high16 v22, 0x40800000    # 4.0f

    .line 92
    .line 93
    const v23, 0x3f666666    # 0.9f

    .line 94
    .line 95
    .line 96
    const/high16 v24, 0x41a00000    # 20.0f

    .line 97
    .line 98
    move-object v15, v0

    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    move-object/from16 v19, v4

    .line 106
    .line 107
    move-object/from16 v20, v5

    .line 108
    .line 109
    invoke-direct/range {v15 .. v26}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->c:Lb4/f;

    .line 113
    .line 114
    new-instance v0, Lb4/f;

    .line 115
    .line 116
    new-array v1, v13, [F

    .line 117
    .line 118
    fill-array-data v1, :array_a

    .line 119
    .line 120
    .line 121
    new-array v2, v14, [F

    .line 122
    .line 123
    fill-array-data v2, :array_b

    .line 124
    .line 125
    .line 126
    new-array v3, v14, [F

    .line 127
    .line 128
    fill-array-data v3, :array_c

    .line 129
    .line 130
    .line 131
    new-array v4, v13, [F

    .line 132
    .line 133
    fill-array-data v4, :array_d

    .line 134
    .line 135
    .line 136
    new-array v5, v13, [F

    .line 137
    .line 138
    fill-array-data v5, :array_e

    .line 139
    .line 140
    .line 141
    const/high16 v37, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/high16 v33, 0x42ac0000    # 86.0f

    .line 146
    .line 147
    const/high16 v34, 0x40800000    # 4.0f

    .line 148
    .line 149
    const v35, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    const/high16 v36, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move-object/from16 v27, v0

    .line 155
    .line 156
    move-object/from16 v28, v1

    .line 157
    .line 158
    move-object/from16 v29, v2

    .line 159
    .line 160
    move-object/from16 v30, v3

    .line 161
    .line 162
    move-object/from16 v31, v4

    .line 163
    .line 164
    move-object/from16 v32, v5

    .line 165
    .line 166
    invoke-direct/range {v27 .. v38}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->d:Lb4/f;

    .line 170
    .line 171
    new-instance v0, Lb4/f;

    .line 172
    .line 173
    new-array v1, v13, [F

    .line 174
    .line 175
    fill-array-data v1, :array_f

    .line 176
    .line 177
    .line 178
    new-array v2, v14, [F

    .line 179
    .line 180
    fill-array-data v2, :array_10

    .line 181
    .line 182
    .line 183
    new-array v3, v14, [F

    .line 184
    .line 185
    fill-array-data v3, :array_11

    .line 186
    .line 187
    .line 188
    new-array v4, v13, [F

    .line 189
    .line 190
    fill-array-data v4, :array_12

    .line 191
    .line 192
    .line 193
    new-array v5, v13, [F

    .line 194
    .line 195
    fill-array-data v5, :array_13

    .line 196
    .line 197
    .line 198
    const/high16 v21, 0x42f00000    # 120.0f

    .line 199
    .line 200
    move-object v15, v0

    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    move-object/from16 v18, v3

    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object/from16 v20, v5

    .line 210
    .line 211
    invoke-direct/range {v15 .. v26}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->e:Lb4/f;

    .line 215
    .line 216
    new-instance v0, Lb4/f;

    .line 217
    .line 218
    new-array v1, v13, [F

    .line 219
    .line 220
    fill-array-data v1, :array_14

    .line 221
    .line 222
    .line 223
    new-array v2, v14, [F

    .line 224
    .line 225
    fill-array-data v2, :array_15

    .line 226
    .line 227
    .line 228
    new-array v3, v14, [F

    .line 229
    .line 230
    fill-array-data v3, :array_16

    .line 231
    .line 232
    .line 233
    new-array v4, v13, [F

    .line 234
    .line 235
    fill-array-data v4, :array_17

    .line 236
    .line 237
    .line 238
    new-array v5, v13, [F

    .line 239
    .line 240
    fill-array-data v5, :array_18

    .line 241
    .line 242
    .line 243
    const/high16 v37, 0x40800000    # 4.0f

    .line 244
    .line 245
    const v38, 0x3f333333    # 0.7f

    .line 246
    .line 247
    .line 248
    const/high16 v33, 0x430c0000    # 140.0f

    .line 249
    .line 250
    const v35, 0x3f666666    # 0.9f

    .line 251
    .line 252
    .line 253
    const/high16 v36, 0x41a00000    # 20.0f

    .line 254
    .line 255
    move-object/from16 v27, v0

    .line 256
    .line 257
    move-object/from16 v28, v1

    .line 258
    .line 259
    move-object/from16 v29, v2

    .line 260
    .line 261
    move-object/from16 v30, v3

    .line 262
    .line 263
    move-object/from16 v31, v4

    .line 264
    .line 265
    move-object/from16 v32, v5

    .line 266
    .line 267
    invoke-direct/range {v27 .. v38}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->f:Lb4/f;

    .line 271
    .line 272
    new-instance v0, Lb4/f;

    .line 273
    .line 274
    new-array v1, v13, [F

    .line 275
    .line 276
    fill-array-data v1, :array_19

    .line 277
    .line 278
    .line 279
    new-array v2, v14, [F

    .line 280
    .line 281
    fill-array-data v2, :array_1a

    .line 282
    .line 283
    .line 284
    new-array v3, v14, [F

    .line 285
    .line 286
    fill-array-data v3, :array_1b

    .line 287
    .line 288
    .line 289
    new-array v4, v13, [F

    .line 290
    .line 291
    fill-array-data v4, :array_1c

    .line 292
    .line 293
    .line 294
    new-array v5, v13, [F

    .line 295
    .line 296
    fill-array-data v5, :array_1d

    .line 297
    .line 298
    .line 299
    const/high16 v25, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/high16 v21, 0x42ac0000    # 86.0f

    .line 304
    .line 305
    const v23, 0x3f333333    # 0.7f

    .line 306
    .line 307
    .line 308
    const/high16 v24, 0x3f800000    # 1.0f

    .line 309
    .line 310
    move-object v15, v0

    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    move-object/from16 v17, v2

    .line 314
    .line 315
    move-object/from16 v18, v3

    .line 316
    .line 317
    move-object/from16 v19, v4

    .line 318
    .line 319
    move-object/from16 v20, v5

    .line 320
    .line 321
    invoke-direct/range {v15 .. v26}, Lb4/f;-><init>([F[F[F[F[FFFFFFF)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/coui/appcompat/shadowedge/c;->g:Lb4/f;

    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_3
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_4
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_5
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_7
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_8
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_9
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_a
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_c
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_d
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_e
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_f
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_12
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_13
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_14
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_16
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_17
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_18
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_19
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_1a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_1b
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_1c
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_1d
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lb4/f;
    .locals 0

    .line 1
    const-string p0, "style"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/shadowedge/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p0, p1, :cond_4

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->g:Lb4/f;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->d:Lb4/f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->f:Lb4/f;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->c:Lb4/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    if-eqz p2, :cond_5

    .line 46
    .line 47
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->e:Lb4/f;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    sget-object p0, Lcom/coui/appcompat/shadowedge/c;->b:Lb4/f;

    .line 51
    .line 52
    :goto_0
    return-object p0
.end method
