.class public Lcom/ted/sdk/yellow/util/ProvinceUtils;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final ALL:[Ljava/lang/String;

.field public static final CITIES:[[Ljava/lang/String;

.field private static INDEX:I = 0x0

.field public static final PROVINCE_AH:Ljava/lang/String;

.field public static final PROVINCE_BJ:Ljava/lang/String;

.field public static final PROVINCE_COUNTRY:Ljava/lang/String; = "\u5168\u56fd"

.field public static final PROVINCE_CQ:Ljava/lang/String;

.field public static final PROVINCE_FJ:Ljava/lang/String;

.field public static final PROVINCE_GD:Ljava/lang/String;

.field public static final PROVINCE_GS:Ljava/lang/String;

.field public static final PROVINCE_GX:Ljava/lang/String;

.field public static final PROVINCE_GZ:Ljava/lang/String;

.field public static final PROVINCE_HA:Ljava/lang/String;

.field public static final PROVINCE_HB:Ljava/lang/String;

.field public static final PROVINCE_HE:Ljava/lang/String;

.field public static final PROVINCE_HLJ:Ljava/lang/String;

.field public static final PROVINCE_HN:Ljava/lang/String;

.field public static final PROVINCE_HU:Ljava/lang/String;

.field public static final PROVINCE_JL:Ljava/lang/String;

.field public static final PROVINCE_JS:Ljava/lang/String;

.field public static final PROVINCE_JX:Ljava/lang/String;

.field public static final PROVINCE_LN:Ljava/lang/String;

.field public static final PROVINCE_NM:Ljava/lang/String;

.field public static final PROVINCE_NX:Ljava/lang/String;

.field public static final PROVINCE_QH:Ljava/lang/String;

.field public static final PROVINCE_SA:Ljava/lang/String;

.field public static final PROVINCE_SC:Ljava/lang/String;

.field public static final PROVINCE_SD:Ljava/lang/String;

.field public static final PROVINCE_SH:Ljava/lang/String;

.field public static final PROVINCE_SX:Ljava/lang/String;

.field public static final PROVINCE_TJ:Ljava/lang/String;

.field public static final PROVINCE_XJ:Ljava/lang/String;

.field public static final PROVINCE_XZ:Ljava/lang/String;

.field public static final PROVINCE_YN:Ljava/lang/String;

.field public static final PROVINCE_ZJ:Ljava/lang/String;

.field public static final UNAVAILABLE_INDEX:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    const-string/jumbo v29, "\u6e56\u5317"

    .line 3
    const-string/jumbo v30, "\u4e0a\u6d77"

    .line 5
    const-string/jumbo v0, "\u5317\u4eac"

    .line 7
    const-string/jumbo v1, "\u5929\u6d25"

    .line 9
    const-string/jumbo v2, "\u91cd\u5e86"

    .line 11
    const-string/jumbo v3, "\u8fbd\u5b81"

    .line 13
    const-string/jumbo v4, "\u9655\u897f"

    .line 15
    const-string/jumbo v5, "\u6cb3\u5317"

    .line 17
    const-string/jumbo v6, "\u5c71\u897f"

    .line 19
    const-string/jumbo v7, "\u6cb3\u5357"

    .line 21
    const-string/jumbo v8, "\u5409\u6797"

    .line 23
    const-string/jumbo v9, "\u9ed1\u9f99\u6c5f"

    .line 25
    const-string/jumbo v10, "\u5185\u8499\u53e4"

    .line 27
    const-string/jumbo v11, "\u5c71\u4e1c"

    .line 29
    const-string/jumbo v12, "\u6d59\u6c5f"

    .line 31
    const-string/jumbo v13, "\u798f\u5efa"

    .line 33
    const-string/jumbo v14, "\u6e56\u5357"

    .line 35
    const-string/jumbo v15, "\u5e7f\u4e1c"

    .line 37
    const-string/jumbo v16, "\u5e7f\u897f"

    .line 39
    const-string/jumbo v17, "\u6c5f\u897f"

    .line 41
    const-string/jumbo v18, "\u4e91\u5357"

    .line 43
    const-string/jumbo v19, "\u897f\u85cf"

    .line 45
    const-string/jumbo v20, "\u7518\u8083"

    .line 47
    const-string/jumbo v21, "\u5b81\u590f"

    .line 49
    const-string/jumbo v22, "\u65b0\u7586"

    .line 51
    const-string/jumbo v23, "\u6c5f\u82cf"

    .line 53
    const-string/jumbo v24, "\u56db\u5ddd"

    .line 55
    const-string/jumbo v25, "\u5b89\u5fbd"

    .line 57
    const-string/jumbo v26, "\u8d35\u5dde"

    .line 59
    const-string/jumbo v27, "\u9752\u6d77"

    .line 61
    const-string/jumbo v28, "\u6d77\u5357"

    .line 63
    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    .line 67
    sput-object v0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->ALL:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 70
    aget-object v1, v0, v1

    .line 72
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_BJ:Ljava/lang/String;

    const/4 v1, 0x1

    add-int v2, v1, v1

    .line 77
    aget-object v1, v0, v1

    .line 79
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_TJ:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x1

    .line 83
    aget-object v3, v0, v2

    .line 85
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_CQ:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x2

    .line 89
    aget-object v1, v0, v1

    .line 91
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_LN:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x3

    .line 95
    aget-object v3, v0, v3

    .line 97
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SA:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x4

    .line 101
    aget-object v1, v0, v1

    .line 103
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HE:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x5

    .line 107
    aget-object v3, v0, v3

    .line 109
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SX:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x6

    .line 113
    aget-object v1, v0, v1

    .line 115
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HN:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x7

    .line 119
    aget-object v3, v0, v3

    .line 121
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JL:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x8

    .line 125
    aget-object v1, v0, v1

    .line 127
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HLJ:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x9

    .line 131
    aget-object v3, v0, v3

    .line 133
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_NM:Ljava/lang/String;

    add-int/lit8 v3, v2, 0xa

    .line 137
    aget-object v1, v0, v1

    .line 139
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SD:Ljava/lang/String;

    add-int/lit8 v1, v2, 0xb

    .line 143
    aget-object v3, v0, v3

    .line 145
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_ZJ:Ljava/lang/String;

    add-int/lit8 v3, v2, 0xc

    .line 149
    aget-object v1, v0, v1

    .line 151
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_FJ:Ljava/lang/String;

    add-int/lit8 v1, v2, 0xd

    .line 155
    aget-object v3, v0, v3

    .line 157
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HU:Ljava/lang/String;

    add-int/lit8 v3, v2, 0xe

    .line 161
    aget-object v1, v0, v1

    .line 163
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GD:Ljava/lang/String;

    add-int/lit8 v1, v2, 0xf

    .line 167
    aget-object v3, v0, v3

    .line 169
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GX:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x10

    .line 173
    aget-object v1, v0, v1

    .line 175
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JX:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x11

    .line 179
    aget-object v3, v0, v3

    .line 181
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_YN:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x12

    .line 185
    aget-object v1, v0, v1

    .line 187
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_XZ:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x13

    .line 191
    aget-object v3, v0, v3

    .line 193
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GS:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x14

    .line 197
    aget-object v1, v0, v1

    .line 199
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_NX:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x15

    .line 203
    aget-object v3, v0, v3

    .line 205
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_XJ:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x16

    .line 209
    aget-object v1, v0, v1

    .line 211
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JS:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x17

    .line 215
    aget-object v3, v0, v3

    .line 217
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SC:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x18

    .line 221
    aget-object v1, v0, v1

    .line 223
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_AH:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x19

    .line 227
    aget-object v3, v0, v3

    .line 229
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GZ:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1a

    .line 233
    aget-object v1, v0, v1

    .line 235
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_QH:Ljava/lang/String;

    add-int/lit8 v1, v2, 0x1b

    .line 239
    aget-object v3, v0, v3

    .line 241
    sput-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HA:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1c

    .line 245
    aget-object v1, v0, v1

    .line 247
    sput-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HB:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1d

    .line 251
    sput v2, Lcom/ted/sdk/yellow/util/ProvinceUtils;->INDEX:I

    .line 253
    aget-object v0, v0, v3

    .line 255
    sput-object v0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SH:Ljava/lang/String;

    .line 257
    const-string/jumbo v0, "\u5317\u4eac"

    .line 259
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    .line 263
    const-string/jumbo v0, "\u5929\u6d25"

    .line 265
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    .line 269
    const-string/jumbo v0, "\u6daa\u9675"

    .line 271
    const-string/jumbo v3, "\u9ed4\u6c5f"

    .line 273
    const-string/jumbo v4, "\u91cd\u5e86"

    .line 275
    const-string/jumbo v5, "\u4e07\u5dde"

    .line 277
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 281
    const-string/jumbo v16, "\u961c\u65b0"

    .line 283
    const-string/jumbo v17, "\u978d\u5c71"

    .line 285
    const-string/jumbo v4, "\u4e39\u4e1c"

    .line 287
    const-string/jumbo v5, "\u5927\u8fde"

    .line 289
    const-string/jumbo v6, "\u629a\u987a"

    .line 291
    const-string/jumbo v7, "\u671d\u9633"

    .line 293
    const-string/jumbo v8, "\u672c\u6eaa"

    .line 295
    const-string/jumbo v9, "\u6c88\u9633"

    .line 297
    const-string/jumbo v10, "\u76d8\u9526"

    .line 299
    const-string/jumbo v11, "\u8425\u53e3"

    .line 301
    const-string/jumbo v12, "\u846b\u82a6\u5c9b"

    .line 303
    const-string/jumbo v13, "\u8fbd\u9633"

    .line 305
    const-string/jumbo v14, "\u94c1\u5cad"

    .line 307
    const-string/jumbo v15, "\u9526\u5dde"

    .line 309
    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v4

    .line 313
    const-string/jumbo v13, "\u897f\u5b89"

    .line 315
    const-string/jumbo v14, "\u94dc\u5ddd"

    .line 317
    const-string/jumbo v5, "\u54b8\u9633"

    .line 319
    const-string/jumbo v6, "\u5546\u6d1b"

    .line 321
    const-string/jumbo v7, "\u5b89\u5eb7"

    .line 323
    const-string/jumbo v8, "\u5b9d\u9e21"

    .line 325
    const-string/jumbo v9, "\u5ef6\u5b89"

    .line 327
    const-string/jumbo v10, "\u6986\u6797"

    .line 329
    const-string/jumbo v11, "\u6c49\u4e2d"

    .line 331
    const-string/jumbo v12, "\u6e2d\u5357"

    .line 333
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v5

    .line 337
    const-string/jumbo v15, "\u90a2\u53f0"

    .line 339
    const-string/jumbo v16, "\u90af\u90f8"

    .line 341
    const-string/jumbo v6, "\u4fdd\u5b9a"

    .line 343
    const-string/jumbo v7, "\u5510\u5c71"

    .line 345
    const-string/jumbo v8, "\u5eca\u574a"

    .line 347
    const-string/jumbo v9, "\u5f20\u5bb6\u53e3"

    .line 349
    const-string/jumbo v10, "\u627f\u5fb7"

    .line 351
    const-string/jumbo v11, "\u6ca7\u5dde"

    .line 353
    const-string/jumbo v12, "\u77f3\u5bb6\u5e84"

    .line 355
    const-string/jumbo v13, "\u79e6\u7687\u5c9b"

    .line 357
    const-string/jumbo v14, "\u8861\u6c34"

    .line 359
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v6

    .line 363
    const-string/jumbo v16, "\u957f\u6cbb"

    .line 365
    const-string/jumbo v17, "\u9633\u6cc9"

    .line 367
    const-string/jumbo v7, "\u4e34\u6c7e"

    .line 369
    const-string/jumbo v8, "\u5415\u6881"

    .line 371
    const-string/jumbo v9, "\u5927\u540c"

    .line 373
    const-string/jumbo v10, "\u592a\u539f"

    .line 375
    const-string/jumbo v11, "\u5ffb\u5dde"

    .line 377
    const-string/jumbo v12, "\u664b\u4e2d"

    .line 379
    const-string/jumbo v13, "\u664b\u57ce"

    .line 381
    const-string/jumbo v14, "\u6714\u5dde"

    .line 383
    const-string/jumbo v15, "\u8fd0\u57ce"

    .line 385
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v7

    .line 389
    const-string/jumbo v26, "\u7126\u4f5c"

    .line 391
    const-string/jumbo v27, "\u6d4e\u6e90"

    .line 393
    const-string/jumbo v8, "\u4e09\u95e8\u5ce1"

    .line 395
    const-string/jumbo v9, "\u4fe1\u9633"

    .line 397
    const-string/jumbo v10, "\u5357\u9633"

    .line 399
    const-string/jumbo v11, "\u5468\u53e3"

    .line 401
    const-string/jumbo v12, "\u5546\u4e18"

    .line 403
    const-string/jumbo v13, "\u5b89\u9633"

    .line 405
    const-string/jumbo v14, "\u5e73\u9876\u5c71"

    .line 407
    const-string/jumbo v15, "\u5f00\u5c01"

    .line 409
    const-string/jumbo v16, "\u65b0\u4e61"

    .line 411
    const-string/jumbo v17, "\u6d1b\u9633"

    .line 413
    const-string/jumbo v18, "\u6f2f\u6cb3"

    .line 415
    const-string/jumbo v19, "\u6fee\u9633"

    .line 417
    const-string/jumbo v20, "\u7126\u4f5c"

    .line 419
    const-string/jumbo v21, "\u8bb8\u660c"

    .line 421
    const-string/jumbo v22, "\u90d1\u5dde"

    .line 423
    const-string/jumbo v23, "\u9a7b\u9a6c\u5e97"

    .line 425
    const-string/jumbo v24, "\u9e64\u58c1"

    .line 427
    const-string/jumbo v25, "\u6f62\u5ddd"

    .line 429
    filled-new-array/range {v8 .. v27}, [Ljava/lang/String;

    move-result-object v8

    .line 433
    const-string/jumbo v19, "\u8fbd\u6e90"

    .line 435
    const-string/jumbo v20, "\u5ef6\u8fb9"

    .line 437
    const-string/jumbo v9, "\u5409\u6797"

    .line 439
    const-string/jumbo v10, "\u56db\u5e73"

    .line 441
    const-string/jumbo v11, "\u677e\u539f"

    .line 443
    const-string/jumbo v12, "\u901a\u5316"

    .line 445
    const-string/jumbo v13, "\u767d\u57ce"

    .line 447
    const-string/jumbo v14, "\u901a\u5316"

    .line 449
    const-string/jumbo v15, "\u957f\u6625"

    .line 451
    const-string/jumbo v16, "\u5ef6\u8fb9"

    .line 453
    const-string/jumbo v17, "\u5ef6\u8fb9"

    .line 455
    const-string/jumbo v18, "\u767d\u5c71"

    .line 457
    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v9

    .line 461
    const-string/jumbo v21, "\u9ed1\u6cb3"

    .line 463
    const-string/jumbo v22, "\u9f50\u9f50\u54c8\u5c14"

    .line 465
    const-string/jumbo v10, "\u4e03\u53f0\u6cb3"

    .line 467
    const-string/jumbo v11, "\u4f0a\u6625"

    .line 469
    const-string/jumbo v12, "\u4f73\u6728\u65af"

    .line 471
    const-string/jumbo v13, "\u53cc\u9e2d\u5c71"

    .line 473
    const-string/jumbo v14, "\u54c8\u5c14\u6ee8"

    .line 475
    const-string/jumbo v15, "\u5927\u5174\u5b89\u5cad"

    .line 477
    const-string/jumbo v16, "\u5927\u5e86"

    .line 479
    const-string/jumbo v17, "\u7261\u4e39\u6c5f"

    .line 481
    const-string/jumbo v18, "\u7ee5\u5316"

    .line 483
    const-string/jumbo v19, "\u9e21\u897f"

    .line 485
    const-string/jumbo v20, "\u9e64\u5c97"

    .line 487
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    move-result-object v10

    .line 491
    const-string/jumbo v28, "\u547c\u4f26\u8d1d\u5c14"

    .line 493
    const-string/jumbo v29, "\u9521\u6797\u90ed\u52d2"

    .line 495
    const-string/jumbo v11, "\u5df4\u5f66\u6dd6\u5c14"

    .line 497
    const-string/jumbo v12, "\u4e4c\u5170\u6d69\u7279"

    .line 499
    const-string/jumbo v13, "\u5305\u5934"

    .line 501
    const-string/jumbo v14, "\u547c\u548c\u6d69\u7279"

    .line 503
    const-string/jumbo v15, "\u547c\u4f26\u8d1d\u5c14"

    .line 505
    const-string/jumbo v16, "\u8d64\u5cf0"

    .line 507
    const-string/jumbo v17, "\u901a\u8fbd"

    .line 509
    const-string/jumbo v18, "\u9102\u5c14\u591a\u65af"

    .line 511
    const-string/jumbo v19, "\u9521\u6797\u90ed\u52d2"

    .line 513
    const-string/jumbo v20, "\u4e4c\u5170\u5bdf\u5e03"

    .line 515
    const-string/jumbo v21, "\u4e4c\u6d77"

    .line 517
    const-string/jumbo v22, "\u963f\u62c9\u5584"

    .line 519
    const-string/jumbo v23, "\u963f\u62c9\u5584"

    .line 521
    const-string/jumbo v24, "\u5174\u5b89"

    .line 523
    const-string/jumbo v25, "\u9521\u6797\u90ed\u52d2"

    .line 525
    const-string/jumbo v26, "\u5df4\u5f66\u6dd6\u5c14"

    .line 527
    const-string/jumbo v27, "\u4e4c\u5170\u5bdf\u5e03"

    .line 529
    filled-new-array/range {v11 .. v29}, [Ljava/lang/String;

    move-result-object v11

    .line 533
    const-string/jumbo v27, "\u83cf\u6cfd"

    .line 535
    const-string/jumbo v28, "\u9752\u5c9b"

    .line 537
    const-string/jumbo v12, "\u4e1c\u8425"

    .line 539
    const-string/jumbo v13, "\u4e34\u6c82"

    .line 541
    const-string/jumbo v14, "\u5a01\u6d77"

    .line 543
    const-string/jumbo v15, "\u5fb7\u5dde"

    .line 545
    const-string/jumbo v16, "\u65e5\u7167"

    .line 547
    const-string/jumbo v17, "\u67a3\u5e84"

    .line 549
    const-string/jumbo v18, "\u6cf0\u5b89"

    .line 551
    const-string/jumbo v19, "\u6d4e\u5357"

    .line 553
    const-string/jumbo v20, "\u6d4e\u5b81"

    .line 555
    const-string/jumbo v21, "\u6dc4\u535a"

    .line 557
    const-string/jumbo v22, "\u6ee8\u5dde"

    .line 559
    const-string/jumbo v23, "\u6f4d\u574a"

    .line 561
    const-string/jumbo v24, "\u70df\u53f0"

    .line 563
    const-string/jumbo v25, "\u804a\u57ce"

    .line 565
    const-string/jumbo v26, "\u83b1\u829c"

    .line 567
    filled-new-array/range {v12 .. v28}, [Ljava/lang/String;

    move-result-object v12

    .line 571
    const-string/jumbo v22, "\u8862\u5dde"

    .line 573
    const-string/jumbo v23, "\u91d1\u534e"

    .line 575
    const-string/jumbo v13, "\u4e3d\u6c34"

    .line 577
    const-string/jumbo v14, "\u53f0\u5dde"

    .line 579
    const-string/jumbo v15, "\u5609\u5174"

    .line 581
    const-string/jumbo v16, "\u5b81\u6ce2"

    .line 583
    const-string/jumbo v17, "\u676d\u5dde"

    .line 585
    const-string/jumbo v18, "\u6e29\u5dde"

    .line 587
    const-string/jumbo v19, "\u6e56\u5dde"

    .line 589
    const-string/jumbo v20, "\u7ecd\u5174"

    .line 591
    const-string/jumbo v21, "\u821f\u5c71"

    .line 593
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v13

    .line 597
    const-string/jumbo v21, "\u8386\u7530"

    .line 599
    const-string/jumbo v22, "\u9f99\u5ca9"

    .line 601
    const-string/jumbo v14, "\u4e09\u660e"

    .line 603
    const-string/jumbo v15, "\u5357\u5e73"

    .line 605
    const-string/jumbo v16, "\u53a6\u95e8"

    .line 607
    const-string/jumbo v17, "\u5b81\u5fb7"

    .line 609
    const-string/jumbo v18, "\u6cc9\u5dde"

    .line 611
    const-string/jumbo v19, "\u6f33\u5dde"

    .line 613
    const-string/jumbo v20, "\u798f\u5dde"

    .line 615
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v14

    .line 619
    const-string/jumbo v28, "\u957f\u6c99"

    .line 621
    const-string/jumbo v29, "\u6e58\u897f"

    .line 623
    const-string/jumbo v15, "\u6e58\u897f"

    .line 625
    const-string/jumbo v16, "\u5a04\u5e95"

    .line 627
    const-string/jumbo v17, "\u5cb3\u9633"

    .line 629
    const-string/jumbo v18, "\u5e38\u5fb7"

    .line 631
    const-string/jumbo v19, "\u5f20\u5bb6\u754c"

    .line 633
    const-string/jumbo v20, "\u6000\u5316"

    .line 635
    const-string/jumbo v21, "\u682a\u6d32"

    .line 637
    const-string/jumbo v22, "\u6c38\u5dde"

    .line 639
    const-string/jumbo v23, "\u6e58\u6f6d"

    .line 641
    const-string/jumbo v24, "\u76ca\u9633"

    .line 643
    const-string/jumbo v25, "\u8861\u9633"

    .line 645
    const-string/jumbo v26, "\u90b5\u9633"

    .line 647
    const-string/jumbo v27, "\u90f4\u5dde"

    .line 649
    filled-new-array/range {v15 .. v29}, [Ljava/lang/String;

    move-result-object v15

    .line 653
    const-string/jumbo v35, "\u9633\u6c5f"

    .line 655
    const-string/jumbo v36, "\u97f6\u5173"

    .line 657
    const-string/jumbo v16, "\u4e1c\u839e"

    .line 659
    const-string/jumbo v17, "\u4e2d\u5c71"

    .line 661
    const-string/jumbo v18, "\u4e91\u6d6e"

    .line 663
    const-string/jumbo v19, "\u4f5b\u5c71"

    .line 665
    const-string/jumbo v20, "\u5e7f\u5dde"

    .line 667
    const-string/jumbo v21, "\u60e0\u5dde"

    .line 669
    const-string/jumbo v22, "\u63ed\u9633"

    .line 671
    const-string/jumbo v23, "\u6885\u5dde"

    .line 673
    const-string/jumbo v24, "\u6c55\u5934"

    .line 675
    const-string/jumbo v25, "\u6c55\u5c3e"

    .line 677
    const-string/jumbo v26, "\u6c5f\u95e8"

    .line 679
    const-string/jumbo v27, "\u6cb3\u6e90"

    .line 681
    const-string/jumbo v28, "\u6df1\u5733"

    .line 683
    const-string/jumbo v29, "\u6e05\u8fdc"

    .line 685
    const-string/jumbo v30, "\u6e5b\u6c5f"

    .line 687
    const-string/jumbo v31, "\u6f6e\u5dde"

    .line 689
    const-string/jumbo v32, "\u73e0\u6d77"

    .line 691
    const-string/jumbo v33, "\u8087\u5e86"

    .line 693
    const-string/jumbo v34, "\u8302\u540d"

    .line 695
    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    move-result-object v16

    .line 699
    const-string/jumbo v29, "\u5d07\u5de6"

    .line 701
    const-string/jumbo v30, "\u6765\u5bbe"

    .line 703
    const-string/jumbo v17, "\u5357\u5b81"

    .line 705
    const-string/jumbo v18, "\u67f3\u5dde"

    .line 707
    const-string/jumbo v19, "\u6842\u6797"

    .line 709
    const-string/jumbo v20, "\u68a7\u5dde"

    .line 711
    const-string/jumbo v21, "\u6cb3\u6c60"

    .line 713
    const-string/jumbo v22, "\u7389\u6797"

    .line 715
    const-string/jumbo v23, "\u767e\u8272"

    .line 717
    const-string/jumbo v24, "\u8d35\u6e2f"

    .line 719
    const-string/jumbo v25, "\u8d3a\u5dde"

    .line 721
    const-string/jumbo v26, "\u94a6\u5dde"

    .line 723
    const-string/jumbo v27, "\u9632\u57ce\u6e2f"

    .line 725
    const-string/jumbo v28, "\u5317\u6d77"

    .line 727
    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v17

    .line 731
    const-string/jumbo v27, "\u8d63\u5dde"

    .line 733
    const-string/jumbo v28, "\u9e70\u6f6d"

    .line 735
    const-string/jumbo v18, "\u4e0a\u9976"

    .line 737
    const-string/jumbo v19, "\u4e5d\u6c5f"

    .line 739
    const-string/jumbo v20, "\u5357\u660c"

    .line 741
    const-string/jumbo v21, "\u5409\u5b89"

    .line 743
    const-string/jumbo v22, "\u5b9c\u6625"

    .line 745
    const-string/jumbo v23, "\u629a\u5dde"

    .line 747
    const-string/jumbo v24, "\u65b0\u4f59"

    .line 749
    const-string/jumbo v25, "\u666f\u5fb7\u9547"

    .line 751
    const-string/jumbo v26, "\u840d\u4e61"

    .line 753
    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v18

    .line 757
    const-string/jumbo v34, "\u8fea\u5e86"

    .line 759
    const-string/jumbo v35, "\u666e\u6d31"

    .line 761
    const-string/jumbo v19, "\u4e34\u6ca7"

    .line 763
    const-string/jumbo v20, "\u4fdd\u5c71"

    .line 765
    const-string/jumbo v21, "\u5927\u7406"

    .line 767
    const-string/jumbo v22, "\u666e\u6d31"

    .line 769
    const-string/jumbo v23, "\u6587\u5c71"

    .line 771
    const-string/jumbo v24, "\u662d\u901a"

    .line 773
    const-string/jumbo v25, "\u66f2\u9756"

    .line 775
    const-string/jumbo v26, "\u7ea2\u6cb3"

    .line 777
    const-string/jumbo v27, "\u4e3d\u6c5f"

    .line 779
    const-string/jumbo v28, "\u5fb7\u5b8f"

    .line 781
    const-string/jumbo v29, "\u6012\u6c5f"

    .line 783
    const-string/jumbo v30, "\u6606\u660e"

    .line 785
    const-string/jumbo v31, "\u695a\u96c4"

    .line 787
    const-string/jumbo v32, "\u897f\u53cc\u7248\u7eb3"

    .line 789
    const-string/jumbo v33, "\u7389\u6eaa"

    .line 791
    filled-new-array/range {v19 .. v35}, [Ljava/lang/String;

    move-result-object v19

    .line 795
    const-string/jumbo v25, "\u5c71\u5357"

    .line 797
    const-string/jumbo v26, "\u963f\u91cc"

    .line 799
    const-string/jumbo v20, "\u62c9\u8428"

    .line 801
    const-string/jumbo v21, "\u65e5\u5580\u5219"

    .line 803
    const-string/jumbo v22, "\u660c\u90fd"

    .line 805
    const-string/jumbo v23, "\u6797\u829d"

    .line 807
    const-string/jumbo v24, "\u90a3\u66f2"

    .line 809
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v20

    .line 813
    const-string/jumbo v35, "\u9152\u6cc9"

    .line 815
    const-string/jumbo v36, "\u91d1\u660c"

    .line 817
    const-string/jumbo v21, "\u4e34\u590f"

    .line 819
    const-string/jumbo v22, "\u5170\u5dde"

    .line 821
    const-string/jumbo v23, "\u5929\u6c34"

    .line 823
    const-string/jumbo v24, "\u5b9a\u897f"

    .line 825
    const-string/jumbo v25, "\u5e73\u51c9"

    .line 827
    const-string/jumbo v26, "\u5e86\u9633"

    .line 829
    const-string/jumbo v27, "\u5f20\u6396"

    .line 831
    const-string/jumbo v28, "\u7518\u5357"

    .line 833
    const-string/jumbo v29, "\u767d\u94f6"

    .line 835
    const-string/jumbo v30, "\u9152\u6cc9"

    .line 837
    const-string/jumbo v31, "\u91d1\u660c"

    .line 839
    const-string/jumbo v32, "\u9647\u5357"

    .line 841
    const-string/jumbo v33, "\u5609\u5cea\u5173"

    .line 843
    const-string/jumbo v34, "\u6b66\u5a01"

    .line 845
    filled-new-array/range {v21 .. v36}, [Ljava/lang/String;

    move-result-object v21

    .line 849
    const-string/jumbo v0, "\u77f3\u5634\u5c71"

    move-object/from16 v32, v1

    .line 853
    const-string/jumbo v1, "\u94f6\u5ddd"

    move-object/from16 v33, v2

    .line 857
    const-string/jumbo v2, "\u4e2d\u536b"

    move-object/from16 v34, v3

    .line 861
    const-string/jumbo v3, "\u5434\u5fe0"

    move-object/from16 v35, v4

    .line 865
    const-string/jumbo v4, "\u56fa\u539f"

    .line 867
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v22

    .line 871
    const-string/jumbo v51, "\u963f\u52d2\u6cf0"

    .line 873
    const-string/jumbo v52, "\u5df4\u97f3\u90ed\u695e"

    .line 875
    const-string/jumbo v36, "\u4e4c\u9c81\u6728\u9f50"

    .line 877
    const-string/jumbo v37, "\u4f0a\u7281"

    .line 879
    const-string/jumbo v38, "\u514b\u5dde"

    .line 881
    const-string/jumbo v39, "\u514b\u62c9\u739b\u4f9d"

    .line 883
    const-string/jumbo v40, "\u535a\u5c14\u5854\u62c9"

    .line 885
    const-string/jumbo v41, "\u5410\u9c81\u756a"

    .line 887
    const-string/jumbo v42, "\u548c\u7530"

    .line 889
    const-string/jumbo v43, "\u54c8\u5bc6"

    .line 891
    const-string/jumbo v44, "\u5580\u4ec0"

    .line 893
    const-string/jumbo v45, "\u5854\u57ce"

    .line 895
    const-string/jumbo v46, "\u594e\u5c6f"

    .line 897
    const-string/jumbo v47, "\u5df4\u97f3\u90ed\u695e"

    .line 899
    const-string/jumbo v48, "\u660c\u5409"

    .line 901
    const-string/jumbo v49, "\u77f3\u6cb3\u5b50"

    .line 903
    const-string/jumbo v50, "\u963f\u514b\u82cf"

    .line 905
    filled-new-array/range {v36 .. v52}, [Ljava/lang/String;

    move-result-object v23

    .line 909
    const-string/jumbo v47, "\u8fde\u4e91\u6e2f"

    .line 911
    const-string/jumbo v48, "\u9547\u6c5f"

    .line 913
    const-string/jumbo v36, "\u5357\u4eac"

    .line 915
    const-string/jumbo v37, "\u5357\u901a"

    .line 917
    const-string/jumbo v38, "\u5bbf\u8fc1"

    .line 919
    const-string/jumbo v39, "\u5e38\u5dde"

    .line 921
    const-string/jumbo v40, "\u5f90\u5dde"

    .line 923
    const-string/jumbo v41, "\u626c\u5dde"

    .line 925
    const-string/jumbo v42, "\u65e0\u9521"

    .line 927
    const-string/jumbo v43, "\u6cf0\u5dde"

    .line 929
    const-string/jumbo v44, "\u6dee\u5b89"

    .line 931
    const-string/jumbo v45, "\u76d0\u57ce"

    .line 933
    const-string/jumbo v46, "\u82cf\u5dde"

    .line 935
    filled-new-array/range {v36 .. v48}, [Ljava/lang/String;

    move-result-object v24

    .line 939
    const-string/jumbo v55, "\u963f\u575d"

    .line 941
    const-string/jumbo v56, "\u96c5\u5b89"

    .line 943
    const-string/jumbo v36, "\u4e50\u5c71"

    .line 945
    const-string/jumbo v37, "\u5185\u6c5f"

    .line 947
    const-string/jumbo v38, "\u51c9\u5c71"

    .line 949
    const-string/jumbo v39, "\u5357\u5145"

    .line 951
    const-string/jumbo v40, "\u5b9c\u5bbe"

    .line 953
    const-string/jumbo v41, "\u5df4\u4e2d"

    .line 955
    const-string/jumbo v42, "\u5e7f\u5143"

    .line 957
    const-string/jumbo v43, "\u5e7f\u5b89"

    .line 959
    const-string/jumbo v44, "\u5fb7\u9633"

    .line 961
    const-string/jumbo v45, "\u6210\u90fd"

    .line 963
    const-string/jumbo v46, "\u6500\u679d\u82b1"

    .line 965
    const-string/jumbo v47, "\u6cf8\u5dde"

    .line 967
    const-string/jumbo v48, "\u7518\u5b5c"

    .line 969
    const-string/jumbo v49, "\u7709\u5c71"

    .line 971
    const-string/jumbo v50, "\u7ef5\u9633"

    .line 973
    const-string/jumbo v51, "\u81ea\u8d21"

    .line 975
    const-string/jumbo v52, "\u8d44\u9633"

    .line 977
    const-string/jumbo v53, "\u8fbe\u5dde"

    .line 979
    const-string/jumbo v54, "\u9042\u5b81"

    .line 981
    filled-new-array/range {v36 .. v56}, [Ljava/lang/String;

    move-result-object v25

    .line 985
    const-string/jumbo v51, "\u9ec4\u5c71"

    .line 987
    const-string/jumbo v52, "\u5de2\u6e56"

    .line 989
    const-string/jumbo v36, "\u4eb3\u5dde"

    .line 991
    const-string/jumbo v37, "\u516d\u5b89"

    .line 993
    const-string/jumbo v38, "\u5408\u80a5"

    .line 995
    const-string/jumbo v39, "\u5b89\u5e86"

    .line 997
    const-string/jumbo v40, "\u5ba3\u57ce"

    .line 999
    const-string/jumbo v41, "\u5bbf\u5dde"

    .line 1001
    const-string/jumbo v42, "\u6c60\u5dde"

    .line 1003
    const-string/jumbo v43, "\u6dee\u5317"

    .line 1005
    const-string/jumbo v44, "\u6dee\u5357"

    .line 1007
    const-string/jumbo v45, "\u6ec1\u5dde"

    .line 1009
    const-string/jumbo v46, "\u829c\u6e56"

    .line 1011
    const-string/jumbo v47, "\u868c\u57e0"

    .line 1013
    const-string/jumbo v48, "\u94dc\u9675"

    .line 1015
    const-string/jumbo v49, "\u961c\u9633"

    .line 1017
    const-string/jumbo v50, "\u9a6c\u978d\u5c71"

    .line 1019
    filled-new-array/range {v36 .. v52}, [Ljava/lang/String;

    move-result-object v26

    .line 1023
    const-string/jumbo v46, "\u9ed4\u5357"

    .line 1025
    const-string/jumbo v47, "\u9ed4\u897f\u5357"

    .line 1027
    const-string/jumbo v36, "\u516d\u76d8\u6c34"

    .line 1029
    const-string/jumbo v37, "\u9ed4\u897f\u5357"

    .line 1031
    const-string/jumbo v38, "\u9ed4\u4e1c\u5357"

    .line 1033
    const-string/jumbo v39, "\u5b89\u987a"

    .line 1035
    const-string/jumbo v40, "\u6bd5\u8282"

    .line 1037
    const-string/jumbo v41, "\u8d35\u9633"

    .line 1039
    const-string/jumbo v42, "\u9075\u4e49"

    .line 1041
    const-string/jumbo v43, "\u9ed4\u5357"

    .line 1043
    const-string/jumbo v44, "\u94dc\u4ec1"

    .line 1045
    const-string/jumbo v45, "\u9ed4\u4e1c\u5357"

    .line 1047
    filled-new-array/range {v36 .. v47}, [Ljava/lang/String;

    move-result-object v27

    .line 1051
    const-string/jumbo v46, "\u6d77\u5357"

    .line 1053
    const-string/jumbo v47, "\u6d77\u5317"

    .line 1055
    const-string/jumbo v36, "\u683c\u5c14\u6728"

    .line 1057
    const-string/jumbo v37, "\u6d77\u4e1c"

    .line 1059
    const-string/jumbo v38, "\u897f\u5b81"

    .line 1061
    const-string/jumbo v39, "\u5171\u548c"

    .line 1063
    const-string/jumbo v40, "\u5fb7\u4ee4\u54c8"

    .line 1065
    const-string/jumbo v41, "\u679c\u6d1b"

    .line 1067
    const-string/jumbo v42, "\u6d77\u5317"

    .line 1069
    const-string/jumbo v43, "\u7389\u6811"

    .line 1071
    const-string/jumbo v44, "\u9ec4\u5357"

    .line 1073
    const-string/jumbo v45, "\u6d77\u897f"

    .line 1075
    filled-new-array/range {v36 .. v47}, [Ljava/lang/String;

    move-result-object v28

    .line 1079
    const-string/jumbo v0, "\u4e09\u4e9a"

    .line 1081
    const-string/jumbo v1, "\u510b\u5dde"

    .line 1083
    const-string/jumbo v2, "\u6d77\u53e3"

    .line 1085
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v29

    .line 1089
    const-string/jumbo v49, "\u9ec4\u77f3"

    .line 1091
    const-string/jumbo v50, "\u4ed9\u6843"

    .line 1093
    const-string/jumbo v36, "\u5341\u5830"

    .line 1095
    const-string/jumbo v37, "\u54b8\u5b81"

    .line 1097
    const-string/jumbo v38, "\u5b5d\u611f"

    .line 1099
    const-string/jumbo v39, "\u5b9c\u660c"

    .line 1101
    const-string/jumbo v40, "\u6069\u65bd"

    .line 1103
    const-string/jumbo v41, "\u6b66\u6c49"

    .line 1105
    const-string/jumbo v42, "\u6c5f\u6c49"

    .line 1107
    const-string/jumbo v43, "\u8346\u5dde"

    .line 1109
    const-string/jumbo v44, "\u8346\u95e8"

    .line 1111
    const-string/jumbo v45, "\u8944\u9633"

    .line 1113
    const-string/jumbo v46, "\u9102\u5dde"

    .line 1115
    const-string/jumbo v47, "\u968f\u5dde"

    .line 1117
    const-string/jumbo v48, "\u9ec4\u5188"

    .line 1119
    filled-new-array/range {v36 .. v50}, [Ljava/lang/String;

    move-result-object v30

    .line 1123
    const-string/jumbo v0, "\u4e0a\u6d77"

    .line 1125
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    .line 1137
    filled-new-array/range {v1 .. v31}, [[Ljava/lang/String;

    move-result-object v0

    .line 1141
    sput-object v0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->CITIES:[[Ljava/lang/String;

    return-void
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

.method public static formatProvince(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 5
    const-string/jumbo v1, "\u5168\u56fd"

    if-eqz v0, :cond_0

    return-object v1

    .line 10
    :cond_0
    sget-object v0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->ALL:[Ljava/lang/String;

    .line 12
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    aget-object v4, v0, v3

    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_NM:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static getProCityIdx(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_a

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 16
    :cond_0
    const-string/jumbo v0, "\u7701"

    .line 18
    const-string v2, ""

    .line 20
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 24
    const-string/jumbo v0, "\u5e02"

    .line 26
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    .line 32
    :goto_0
    sget-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->ALL:[Ljava/lang/String;

    .line 34
    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 37
    aget-object v3, v3, v2

    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_1
    if-ne v2, v1, :cond_3

    return v1

    :cond_3
    move p0, v0

    .line 54
    :goto_2
    sget-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->CITIES:[[Ljava/lang/String;

    .line 56
    aget-object v3, v3, v2

    .line 58
    array-length v4, v3

    if-ge p0, v4, :cond_5

    .line 61
    aget-object v3, v3, p0

    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_3
    if-ne p0, v1, :cond_8

    .line 76
    :goto_4
    sget-object v3, Lcom/ted/sdk/yellow/util/ProvinceUtils;->CITIES:[[Ljava/lang/String;

    .line 78
    aget-object v4, v3, v2

    .line 80
    array-length v5, v4

    if-ge v0, v5, :cond_8

    .line 83
    aget-object v4, v4, v0

    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 91
    aget-object v3, v3, v2

    .line 93
    aget-object v3, v3, v0

    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    move p0, v0

    :cond_8
    if-ne p0, v1, :cond_9

    return v1

    :cond_9
    shl-int/lit8 p1, v2, 0x5

    add-int/2addr p1, p0

    return p1

    :cond_a
    :goto_6
    return v1
.end method
