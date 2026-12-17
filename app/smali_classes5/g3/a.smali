.class public Lg3/a;
.super Ljava/lang/Object;
.source "COUILunarUtil.java"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[J

.field private static final e:[[I

.field private static f:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    .line 1
    const-string/jumbo v10, "\u5341\u4e00"

    .line 3
    const-string/jumbo v11, "\u5341\u4e8c"

    .line 5
    const-string/jumbo v0, "\u4e00"

    .line 7
    const-string/jumbo v1, "\u4e8c"

    .line 9
    const-string/jumbo v2, "\u4e09"

    .line 11
    const-string/jumbo v3, "\u56db"

    .line 13
    const-string/jumbo v4, "\u4e94"

    .line 15
    const-string/jumbo v5, "\u516d"

    .line 17
    const-string/jumbo v6, "\u4e03"

    .line 19
    const-string/jumbo v7, "\u516b"

    .line 21
    const-string/jumbo v8, "\u4e5d"

    .line 23
    const-string/jumbo v9, "\u5341"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lg3/a;->a:[Ljava/lang/String;

    .line 31
    const-string/jumbo v23, "\u5927\u96ea"

    .line 33
    const-string/jumbo v24, "\u51ac\u81f3"

    .line 35
    const-string/jumbo v1, "\u5c0f\u5bd2"

    .line 37
    const-string/jumbo v2, "\u5927\u5bd2"

    .line 39
    const-string/jumbo v3, "\u7acb\u6625"

    .line 41
    const-string/jumbo v4, "\u96e8\u6c34"

    .line 43
    const-string/jumbo v5, "\u60ca\u86f0"

    .line 45
    const-string/jumbo v6, "\u6625\u5206"

    .line 47
    const-string/jumbo v7, "\u6e05\u660e"

    .line 49
    const-string/jumbo v8, "\u8c37\u96e8"

    .line 51
    const-string/jumbo v9, "\u7acb\u590f"

    .line 53
    const-string/jumbo v10, "\u5c0f\u6ee1"

    .line 55
    const-string/jumbo v11, "\u8292\u79cd"

    .line 57
    const-string/jumbo v12, "\u590f\u81f3"

    .line 59
    const-string/jumbo v13, "\u5c0f\u6691"

    .line 61
    const-string/jumbo v14, "\u5927\u6691"

    .line 63
    const-string/jumbo v15, "\u7acb\u79cb"

    .line 65
    const-string/jumbo v16, "\u5904\u6691"

    .line 67
    const-string/jumbo v17, "\u767d\u9732"

    .line 69
    const-string/jumbo v18, "\u79cb\u5206"

    .line 71
    const-string/jumbo v19, "\u5bd2\u9732"

    .line 73
    const-string/jumbo v20, "\u971c\u964d"

    .line 75
    const-string/jumbo v21, "\u7acb\u51ac"

    .line 77
    const-string/jumbo v22, "\u5c0f\u96ea"

    .line 79
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    .line 83
    sput-object v0, Lg3/a;->b:[Ljava/lang/String;

    .line 85
    const-string/jumbo v23, "\u5927\u96ea"

    .line 87
    const-string/jumbo v24, "\u51ac\u81f3"

    .line 89
    const-string/jumbo v1, "\u5c0f\u5bd2"

    .line 91
    const-string/jumbo v2, "\u5927\u5bd2"

    .line 93
    const-string/jumbo v3, "\u7acb\u6625"

    .line 95
    const-string/jumbo v4, "\u96e8\u6c34"

    .line 97
    const-string/jumbo v5, "\u9a5a\u87c4"

    .line 99
    const-string/jumbo v6, "\u6625\u5206"

    .line 101
    const-string/jumbo v7, "\u6e05\u660e"

    .line 103
    const-string/jumbo v8, "\u7a40\u96e8"

    .line 105
    const-string/jumbo v9, "\u7acb\u590f"

    .line 107
    const-string/jumbo v10, "\u5c0f\u6eff"

    .line 109
    const-string/jumbo v11, "\u8292\u7a2e"

    .line 111
    const-string/jumbo v12, "\u590f\u81f3"

    .line 113
    const-string/jumbo v13, "\u5c0f\u6691"

    .line 115
    const-string/jumbo v14, "\u5927\u6691"

    .line 117
    const-string/jumbo v15, "\u7acb\u79cb"

    .line 119
    const-string/jumbo v16, "\u8655\u6691"

    .line 121
    const-string/jumbo v17, "\u767d\u9732"

    .line 123
    const-string/jumbo v18, "\u79cb\u5206"

    .line 125
    const-string/jumbo v19, "\u5bd2\u9732"

    .line 127
    const-string/jumbo v20, "\u971c\u964d"

    .line 129
    const-string/jumbo v21, "\u7acb\u51ac"

    .line 131
    const-string/jumbo v22, "\u5c0f\u96ea"

    .line 133
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    .line 137
    sput-object v0, Lg3/a;->c:[Ljava/lang/String;

    const/16 v0, 0xc9

    .line 141
    new-array v0, v0, [J

    .line 143
    fill-array-data v0, :array_0

    .line 146
    sput-object v0, Lg3/a;->d:[J

    const/16 v0, 0x18

    .line 150
    new-array v2, v0, [I

    move-object v1, v2

    .line 153
    fill-array-data v2, :array_1

    .line 156
    new-array v3, v0, [I

    move-object v2, v3

    .line 159
    fill-array-data v3, :array_2

    .line 162
    new-array v4, v0, [I

    move-object v3, v4

    .line 165
    fill-array-data v4, :array_3

    .line 168
    new-array v5, v0, [I

    move-object v4, v5

    .line 171
    fill-array-data v5, :array_4

    .line 174
    new-array v6, v0, [I

    move-object v5, v6

    .line 177
    fill-array-data v6, :array_5

    .line 180
    new-array v7, v0, [I

    move-object v6, v7

    .line 183
    fill-array-data v7, :array_6

    .line 186
    new-array v8, v0, [I

    move-object v7, v8

    .line 189
    fill-array-data v8, :array_7

    .line 192
    new-array v9, v0, [I

    move-object v8, v9

    .line 195
    fill-array-data v9, :array_8

    .line 198
    new-array v10, v0, [I

    move-object v9, v10

    .line 201
    fill-array-data v10, :array_9

    .line 204
    new-array v11, v0, [I

    move-object v10, v11

    .line 207
    fill-array-data v11, :array_a

    .line 210
    new-array v12, v0, [I

    move-object v11, v12

    .line 213
    fill-array-data v12, :array_b

    .line 216
    new-array v13, v0, [I

    move-object v12, v13

    .line 219
    fill-array-data v13, :array_c

    .line 222
    new-array v14, v0, [I

    move-object v13, v14

    .line 225
    fill-array-data v14, :array_d

    .line 228
    new-array v15, v0, [I

    move-object v14, v15

    .line 231
    fill-array-data v15, :array_e

    .line 234
    new-array v15, v0, [I

    move-object/from16 v16, v15

    .line 238
    fill-array-data v16, :array_f

    move-object/from16 v68, v1

    .line 243
    new-array v1, v0, [I

    move-object/from16 v16, v1

    .line 247
    fill-array-data v1, :array_10

    .line 250
    new-array v1, v0, [I

    move-object/from16 v17, v1

    .line 254
    fill-array-data v1, :array_11

    .line 257
    new-array v1, v0, [I

    move-object/from16 v18, v1

    .line 261
    fill-array-data v1, :array_12

    .line 264
    new-array v1, v0, [I

    move-object/from16 v19, v1

    .line 268
    fill-array-data v1, :array_13

    .line 271
    new-array v1, v0, [I

    move-object/from16 v20, v1

    .line 275
    fill-array-data v1, :array_14

    .line 278
    new-array v1, v0, [I

    move-object/from16 v21, v1

    .line 282
    fill-array-data v1, :array_15

    .line 285
    new-array v1, v0, [I

    move-object/from16 v22, v1

    .line 289
    fill-array-data v1, :array_16

    .line 292
    new-array v1, v0, [I

    move-object/from16 v23, v1

    .line 296
    fill-array-data v1, :array_17

    .line 299
    new-array v1, v0, [I

    move-object/from16 v24, v1

    .line 303
    fill-array-data v1, :array_18

    .line 306
    new-array v1, v0, [I

    move-object/from16 v25, v1

    .line 310
    fill-array-data v1, :array_19

    .line 313
    new-array v1, v0, [I

    move-object/from16 v26, v1

    .line 317
    fill-array-data v1, :array_1a

    .line 320
    new-array v1, v0, [I

    move-object/from16 v27, v1

    .line 324
    fill-array-data v1, :array_1b

    .line 327
    new-array v1, v0, [I

    move-object/from16 v28, v1

    .line 331
    fill-array-data v1, :array_1c

    .line 334
    new-array v1, v0, [I

    move-object/from16 v29, v1

    .line 338
    fill-array-data v1, :array_1d

    .line 341
    new-array v1, v0, [I

    move-object/from16 v30, v1

    .line 345
    fill-array-data v1, :array_1e

    .line 348
    new-array v1, v0, [I

    move-object/from16 v31, v1

    .line 352
    fill-array-data v1, :array_1f

    .line 355
    new-array v1, v0, [I

    move-object/from16 v32, v1

    .line 359
    fill-array-data v1, :array_20

    .line 362
    new-array v1, v0, [I

    move-object/from16 v33, v1

    .line 366
    fill-array-data v1, :array_21

    .line 369
    new-array v1, v0, [I

    move-object/from16 v34, v1

    .line 373
    fill-array-data v1, :array_22

    .line 376
    new-array v1, v0, [I

    move-object/from16 v35, v1

    .line 380
    fill-array-data v1, :array_23

    .line 383
    new-array v1, v0, [I

    move-object/from16 v36, v1

    .line 387
    fill-array-data v1, :array_24

    .line 390
    new-array v1, v0, [I

    move-object/from16 v37, v1

    .line 394
    fill-array-data v1, :array_25

    .line 397
    new-array v1, v0, [I

    move-object/from16 v38, v1

    .line 401
    fill-array-data v1, :array_26

    .line 404
    new-array v1, v0, [I

    move-object/from16 v39, v1

    .line 408
    fill-array-data v1, :array_27

    .line 411
    new-array v1, v0, [I

    move-object/from16 v40, v1

    .line 415
    fill-array-data v1, :array_28

    .line 418
    new-array v1, v0, [I

    move-object/from16 v41, v1

    .line 422
    fill-array-data v1, :array_29

    .line 425
    new-array v1, v0, [I

    move-object/from16 v42, v1

    .line 429
    fill-array-data v1, :array_2a

    .line 432
    new-array v1, v0, [I

    move-object/from16 v43, v1

    .line 436
    fill-array-data v1, :array_2b

    .line 439
    new-array v1, v0, [I

    move-object/from16 v44, v1

    .line 443
    fill-array-data v1, :array_2c

    .line 446
    new-array v1, v0, [I

    move-object/from16 v45, v1

    .line 450
    fill-array-data v1, :array_2d

    .line 453
    new-array v1, v0, [I

    move-object/from16 v46, v1

    .line 457
    fill-array-data v1, :array_2e

    .line 460
    new-array v1, v0, [I

    move-object/from16 v47, v1

    .line 464
    fill-array-data v1, :array_2f

    .line 467
    new-array v1, v0, [I

    move-object/from16 v48, v1

    .line 471
    fill-array-data v1, :array_30

    .line 474
    new-array v1, v0, [I

    move-object/from16 v49, v1

    .line 478
    fill-array-data v1, :array_31

    .line 481
    new-array v1, v0, [I

    move-object/from16 v50, v1

    .line 485
    fill-array-data v1, :array_32

    .line 488
    new-array v1, v0, [I

    move-object/from16 v51, v1

    .line 492
    fill-array-data v1, :array_33

    .line 495
    new-array v1, v0, [I

    move-object/from16 v52, v1

    .line 499
    fill-array-data v1, :array_34

    .line 502
    new-array v1, v0, [I

    move-object/from16 v53, v1

    .line 506
    fill-array-data v1, :array_35

    .line 509
    new-array v1, v0, [I

    move-object/from16 v54, v1

    .line 513
    fill-array-data v1, :array_36

    .line 516
    new-array v1, v0, [I

    move-object/from16 v55, v1

    .line 520
    fill-array-data v1, :array_37

    .line 523
    new-array v1, v0, [I

    move-object/from16 v56, v1

    .line 527
    fill-array-data v1, :array_38

    .line 530
    new-array v1, v0, [I

    move-object/from16 v57, v1

    .line 534
    fill-array-data v1, :array_39

    .line 537
    new-array v1, v0, [I

    move-object/from16 v58, v1

    .line 541
    fill-array-data v1, :array_3a

    .line 544
    new-array v1, v0, [I

    move-object/from16 v59, v1

    .line 548
    fill-array-data v1, :array_3b

    .line 551
    new-array v1, v0, [I

    move-object/from16 v60, v1

    .line 555
    fill-array-data v1, :array_3c

    .line 558
    new-array v1, v0, [I

    move-object/from16 v61, v1

    .line 562
    fill-array-data v1, :array_3d

    .line 565
    new-array v1, v0, [I

    move-object/from16 v62, v1

    .line 569
    fill-array-data v1, :array_3e

    .line 572
    new-array v1, v0, [I

    move-object/from16 v63, v1

    .line 576
    fill-array-data v1, :array_3f

    .line 579
    new-array v1, v0, [I

    move-object/from16 v64, v1

    .line 583
    fill-array-data v1, :array_40

    .line 586
    new-array v1, v0, [I

    move-object/from16 v65, v1

    .line 590
    fill-array-data v1, :array_41

    .line 593
    new-array v1, v0, [I

    move-object/from16 v66, v1

    .line 597
    fill-array-data v1, :array_42

    .line 600
    new-array v0, v0, [I

    move-object/from16 v67, v0

    .line 604
    fill-array-data v0, :array_43

    move-object/from16 v1, v68

    .line 609
    filled-new-array/range {v1 .. v67}, [[I

    move-result-object v0

    .line 613
    sput-object v0, Lg3/a;->e:[[I

    .line 615
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 617
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 619
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 622
    sput-object v0, Lg3/a;->f:Ljava/text/SimpleDateFormat;

    return-void

    nop

    :array_0
    .array-data 8
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x16554
        0x56a0
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0x1d255
        0xb540
        0xd6a0
        0xada2
        0x95b0
        0x14977
        0x4970
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0x1ab54
        0x2b60
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x16a95
        0x5ad0
        0x2b60
        0x186e3
        0x92e0
        0x1c8d7
        0xc950
        0xd4a0
        0x1d8a6
        0xb550
        0x56a0
        0x1a5b4
        0x25d0
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x15355
        0x4da0
        0xa5b0
        0x14573
        0x52b0
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb6a0
        0x195a6
        0x95b0
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x5ac0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x15176
        0x52b0
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4afb
        0x4ad0
        0xa4d0
        0x1d0b6
        0xd250
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0x1b255
        0x6d20
        0xada0
        0x14b63
        0x9370
        0x49f8
        0x4970
        0x64b0
        0x168a6
        0xea50
        0x6b20
        0x1a6c4
        0xaae0
        0x92e0
        0xd2e3
        0xc960
        0xd557
        0xd4a0
        0xda50
        0x5d55
        0x56a0
        0xa6d0
        0x55d4
        0x52d0
        0xa9b8
        0xa950
        0xb4a0
        0xb6a6
        0xad50
        0x55a0
        0xaba4
        0xa5b0
        0x52b0
        0xb273
        0x6930
        0x7337
        0x6aa0
        0xad50
        0x14b55
        0x4b60
        0xa570
        0x54e4
        0xd160
        0xe968
        0xd520
        0xdaa0
        0x16aa6
        0x56d0
        0x4ae0
        0xa9d4
        0xa2d0
        0xd150
        0xf252
        0xd520
    .end array-data

    :array_1
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_2
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x6
        0x15
        0x5
        0x15
        0x6
        0x16
        0x6
        0x16
        0x8
        0x17
        0x8
        0x18
        0x8
        0x18
        0x9
        0x18
        0x8
        0x17
        0x8
        0x16
    .end array-data

    :array_3
    .array-data 4
        0x6
        0x15
        0x5
        0x13
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_4
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_5
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x15
        0x6
        0x16
        0x6
        0x16
        0x8
        0x17
        0x8
        0x18
        0x8
        0x18
        0x9
        0x18
        0x8
        0x17
        0x8
        0x16
    .end array-data

    :array_7
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_8
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x5
        0x15
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_9
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_a
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x15
        0x6
        0x16
        0x6
        0x16
        0x8
        0x17
        0x8
        0x18
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x8
        0x16
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_c
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x5
        0x15
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_d
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_e
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x8
        0x17
        0x8
        0x18
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x8
        0x16
    .end array-data

    :array_f
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_10
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_11
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_12
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x8
        0x17
        0x8
        0x18
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_13
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_14
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_15
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_16
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_18
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_19
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_1a
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_1b
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_1c
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_1d
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_1f
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_20
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_21
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_22
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_23
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_24
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_25
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_26
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x9
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_27
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_28
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_29
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_2a
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x17
        0x7
        0x16
    .end array-data

    :array_2b
    .array-data 4
        0x6
        0x15
        0x4
        0x13
        0x5
        0x14
        0x4
        0x14
        0x5
        0x14
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_2c
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_2d
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x5
        0x15
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_2e
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_2f
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data

    :array_30
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_31
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_32
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x18
        0x8
        0x16
        0x7
        0x16
    .end array-data

    :array_33
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data

    :array_34
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_35
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_36
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x16
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_37
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x6
        0x16
        0x7
        0x17
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data

    :array_38
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_39
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_3a
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_3b
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x6
        0x16
        0x7
        0x16
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data

    :array_3c
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_3d
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_3e
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x6
        0x15
        0x6
        0x15
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_3f
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x6
        0x16
        0x7
        0x16
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data

    :array_40
    .array-data 4
        0x5
        0x14
        0x3
        0x12
        0x5
        0x14
        0x4
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x16
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x15
    .end array-data

    :array_41
    .array-data 4
        0x5
        0x14
        0x4
        0x12
        0x5
        0x14
        0x5
        0x14
        0x5
        0x15
        0x5
        0x15
        0x7
        0x17
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_42
    .array-data 4
        0x5
        0x14
        0x4
        0x13
        0x6
        0x15
        0x5
        0x14
        0x5
        0x15
        0x6
        0x15
        0x7
        0x17
        0x7
        0x17
        0x8
        0x17
        0x8
        0x17
        0x7
        0x16
        0x7
        0x16
    .end array-data

    :array_43
    .array-data 4
        0x6
        0x14
        0x4
        0x13
        0x5
        0x14
        0x4
        0x13
        0x5
        0x14
        0x5
        0x15
        0x6
        0x16
        0x7
        0x16
        0x7
        0x16
        0x8
        0x17
        0x7
        0x16
        0x6
        0x15
    .end array-data
.end method

.method public static a(III)[I
    .locals 9

    .line 1
    const-string v0, "COUILunar"

    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0x7d0

    .line 9
    aput v3, v1, v2

    const/4 v3, 0x1

    .line 12
    aput v3, v1, v3

    const/4 v4, 0x2

    .line 15
    aput v3, v1, v4

    const/4 v5, 0x3

    .line 18
    aput v3, v1, v5

    const/high16 v6, -0x80000000

    if-ne p0, v6, :cond_1

    .line 24
    aput p0, v1, v2

    sub-int/2addr p1, v3

    .line 27
    rem-int/lit8 p0, p1, 0xc

    add-int/2addr p0, v3

    .line 30
    aput p0, v1, v3

    .line 32
    aput p2, v1, v4

    .line 34
    div-int/lit8 p1, p1, 0xc

    if-gtz p1, :cond_0

    move v2, v3

    .line 39
    :cond_0
    aput v2, v1, v5

    return-object v1

    :cond_1
    const/4 v6, 0x0

    .line 43
    :try_start_0
    sget-object v7, Lg3/a;->f:Ljava/text/SimpleDateFormat;

    .line 45
    const-string v8, "1900\u5e741\u670831\u65e5"

    .line 47
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    .line 53
    const-string v8, "calculateLunarByGregorian(),parse baseDate error."

    .line 55
    invoke-static {v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v7, v6

    :goto_0
    if-nez v7, :cond_2

    .line 64
    const-string p0, "baseDate is null,return lunar date:2000.1.1"

    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 70
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string/jumbo p0, "\u5e74"

    .line 80
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string/jumbo p0, "\u6708"

    .line 88
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string/jumbo p0, "\u65e5"

    .line 96
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 103
    :try_start_1
    sget-object p1, Lg3/a;->f:Ljava/text/SimpleDateFormat;

    .line 105
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 111
    const-string p1, "calculateLunarByGregorian(),parse currentDate error."

    .line 113
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-nez v6, :cond_3

    .line 121
    const-string p0, "currentDate is null,return lunar date:2000.1.1"

    .line 123
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 127
    :cond_3
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    .line 131
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr p0, v6

    long-to-float p0, p0

    const p1, 0x4ca4cb80    # 8.64E7f

    div-float/2addr p0, p1

    .line 141
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 p1, 0x76c

    move p2, v2

    :goto_2
    const/16 v0, 0x2710

    if-ge p1, v0, :cond_4

    if-lez p0, :cond_4

    .line 154
    invoke-static {p1}, Lg3/a;->h(I)I

    move-result p2

    sub-int/2addr p0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    if-gez p0, :cond_5

    add-int/2addr p0, p2

    add-int/lit8 p1, p1, -0x1

    .line 167
    :cond_5
    invoke-static {p1}, Lg3/a;->k(I)I

    move-result p2

    move v6, v2

    move v7, v6

    move v0, v3

    :goto_3
    const/16 v8, 0xd

    if-ge v0, v8, :cond_8

    if-lez p0, :cond_8

    if-lez p2, :cond_6

    add-int/lit8 v7, p2, 0x1

    if-ne v0, v7, :cond_6

    if-nez v6, :cond_6

    add-int/lit8 v0, v0, -0x1

    .line 190
    invoke-static {p1}, Lg3/a;->g(I)I

    move-result v6

    move v7, v6

    move v6, v3

    goto :goto_4

    .line 197
    :cond_6
    invoke-static {p1, v0}, Lg3/a;->f(II)I

    move-result v7

    :goto_4
    sub-int/2addr p0, v7

    if-eqz v6, :cond_7

    add-int/lit8 v8, p2, 0x1

    if-ne v0, v8, :cond_7

    move v6, v2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    if-nez p0, :cond_a

    if-lez p2, :cond_a

    add-int/2addr p2, v3

    if-ne v0, p2, :cond_a

    if-eqz v6, :cond_9

    move v6, v2

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, -0x1

    move v6, v3

    :cond_a
    :goto_5
    if-gez p0, :cond_b

    add-int/2addr p0, v7

    add-int/lit8 v0, v0, -0x1

    :cond_b
    add-int/2addr p0, v3

    .line 232
    aput p1, v1, v2

    .line 234
    aput v0, v1, v3

    .line 236
    aput p0, v1, v4

    xor-int/lit8 p0, v6, 0x1

    .line 240
    aput p0, v1, v5

    return-object v1
.end method

.method public static b(IIII)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;
    .locals 3

    .line 1
    invoke-static {p0, p1, p3}, Lg3/a;->e(III)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    aget v0, p1, p3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p3

    .line 16
    :goto_0
    invoke-static {p0, v0, p2, v2}, Lg3/a;->d(IIIZ)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    aget v0, p1, p3

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move p3, v1

    .line 27
    :cond_1
    invoke-static {p0, v0, p2, p3}, Lg3/a;->l(IIIZ)Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object p1
.end method

.method public static c(I)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "\u5eff"

    .line 3
    const-string/jumbo v1, "\u5345"

    .line 5
    const-string/jumbo v2, "\u521d"

    .line 7
    const-string/jumbo v3, "\u5341"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    rem-int/lit8 v1, p0, 0xa

    if-nez v1, :cond_0

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/16 v2, 0x1e

    if-le p0, v2, :cond_1

    .line 26
    const-string p0, ""

    return-object p0

    :cond_1
    const/16 v3, 0xa

    if-ne p0, v3, :cond_2

    .line 33
    const-string/jumbo p0, "\u521d\u5341"

    return-object p0

    :cond_2
    const/16 v4, 0x14

    if-ne p0, v4, :cond_3

    .line 40
    const-string/jumbo p0, "\u4e8c\u5341"

    return-object p0

    :cond_3
    if-ne p0, v2, :cond_4

    .line 45
    const-string/jumbo p0, "\u4e09\u5341"

    return-object p0

    .line 48
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    div-int/2addr p0, v3

    .line 54
    aget-object p0, v0, p0

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object p0, Lg3/a;->a:[Ljava/lang/String;

    .line 61
    aget-object p0, p0, v1

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(IIIZ)I
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lg3/a;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lg3/a;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    if-le p2, p0, :cond_1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    return p2
.end method

.method private static e(III)[I
    .locals 1

    .line 1
    invoke-static {p0}, Lg3/a;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    move p0, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    xor-int/2addr p0, v0

    .line 14
    filled-new-array {p1, p0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static f(II)I
    .locals 4

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x76c

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lg3/a;->d:[J

    .line 12
    .line 13
    sub-int/2addr p0, v0

    .line 14
    aget-wide v2, v2, p0

    .line 15
    .line 16
    const/high16 p0, 0x10000

    .line 17
    .line 18
    shr-int/2addr p0, p1

    .line 19
    int-to-long p0, p0

    .line 20
    and-long/2addr p0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, p0, v2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x1d

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public static g(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lg3/a;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lg3/a;->d:[J

    .line 8
    .line 9
    add-int/lit16 p0, p0, -0x76c

    .line 10
    .line 11
    aget-wide v0, v0, p0

    .line 12
    .line 13
    const-wide/32 v2, 0x10000

    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x1e

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/16 p0, 0x1d

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static h(I)I
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x15c

    .line 8
    .line 9
    const v1, 0x8000

    .line 10
    .line 11
    .line 12
    :goto_0
    const/16 v2, 0x8

    .line 13
    .line 14
    if-le v1, v2, :cond_2

    .line 15
    .line 16
    add-int/lit16 v2, p0, -0x76c

    .line 17
    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    sget-object v3, Lg3/a;->d:[J

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    aget-wide v2, v3, v2

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    and-long/2addr v2, v4

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    :cond_1
    shr-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p0}, Lg3/a;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method private static i(I)I
    .locals 6

    .line 1
    const/16 v0, 0x15c

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Lg3/a;->d:[J

    .line 11
    .line 12
    add-int/lit16 v3, p0, -0x76c

    .line 13
    .line 14
    aget-wide v2, v2, v3

    .line 15
    .line 16
    const-wide/32 v4, 0xfff0

    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    int-to-long v4, v1

    .line 21
    and-long/2addr v2, v4

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Lg3/a;->g(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method private static j(IIIZ)Z
    .locals 3

    .line 1
    const/16 v0, 0x76c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x834

    .line 7
    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-lt p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-le p1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-lt p2, v0, :cond_4

    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    if-le p2, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0}, Lg3/a;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    if-ne p1, p0, :cond_4

    .line 33
    .line 34
    :cond_3
    move v1, v0

    .line 35
    :cond_4
    :goto_0
    return v1
.end method

.method public static k(I)I
    .locals 4

    .line 1
    const/16 v0, 0x76c

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x834

    .line 6
    .line 7
    if-le p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lg3/a;->d:[J

    .line 11
    .line 12
    sub-int/2addr p0, v0

    .line 13
    aget-wide v0, v1, p0

    .line 14
    .line 15
    const-wide/16 v2, 0xf

    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "get leapMonth:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "is out of range.return 0."

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "COUILunar"

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static l(IIIZ)Ljava/util/Date;
    .locals 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lg3/a;->j(IIIZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x76c

    :goto_0
    if-ge v2, p0, :cond_1

    .line 14
    invoke-static {v2}, Lg3/a;->i(I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0}, Lg3/a;->k(I)I

    move-result v2

    if-eqz p3, :cond_2

    if-eq v2, p1, :cond_2

    return-object v1

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-lt p1, v2, :cond_7

    if-ne p1, v2, :cond_3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    if-ge v3, p1, :cond_4

    .line 43
    invoke-static {p0, v3}, Lg3/a;->f(II)I

    move-result p3

    add-int/2addr v0, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-le p1, v2, :cond_6

    .line 53
    invoke-static {p0}, Lg3/a;->g(I)I

    move-result p3

    add-int/2addr v0, p3

    .line 58
    invoke-static {p0, p1}, Lg3/a;->f(II)I

    move-result p0

    if-le p2, p0, :cond_5

    return-object v1

    :cond_5
    add-int/2addr v0, p2

    goto :goto_3

    .line 67
    :cond_6
    invoke-static {p0, p1}, Lg3/a;->f(II)I

    move-result p1

    add-int/2addr v0, p1

    .line 72
    invoke-static {p0}, Lg3/a;->g(I)I

    move-result p0

    if-le p2, p0, :cond_5

    return-object v1

    :cond_7
    :goto_2
    if-ge v3, p1, :cond_8

    .line 81
    invoke-static {p0, v3}, Lg3/a;->f(II)I

    move-result p3

    add-int/2addr v0, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 89
    :cond_8
    invoke-static {p0, p1}, Lg3/a;->f(II)I

    move-result p0

    if-le p2, p0, :cond_5

    return-object v1

    .line 96
    :goto_3
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 98
    const-string/jumbo p1, "yyyyMMdd"

    .line 100
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 103
    :try_start_0
    const-string p1, "19000130"

    .line 105
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 113
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 117
    invoke-virtual {p1, p0, v0}, Ljava/util/Calendar;->add(II)V

    .line 120
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method
