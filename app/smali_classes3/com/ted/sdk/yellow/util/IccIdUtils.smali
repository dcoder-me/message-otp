.class public Lcom/ted/sdk/yellow/util/IccIdUtils;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final CM_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CU_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FLAG_CM:C = '0'

.field private static final FLAG_CT:C = '3'

.field private static final FLAG_CU:C = '1'

.field private static final PROVINCE_AREA_CODES:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/util/IccIdUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/sdk/yellow/util/IccIdUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->CU_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/ted/sdk/yellow/util/IccIdUtils$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ted/sdk/yellow/util/IccIdUtils$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->CM_MAP:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v0, "010"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "022"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v0, "023"

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v14, "427"

    .line 34
    .line 35
    const-string v15, "429"

    .line 36
    .line 37
    const-string v4, "024"

    .line 38
    .line 39
    const-string v5, "411"

    .line 40
    .line 41
    const-string v6, "412"

    .line 42
    .line 43
    const-string v7, "414"

    .line 44
    .line 45
    const-string v8, "415"

    .line 46
    .line 47
    const-string v9, "416"

    .line 48
    .line 49
    const-string v10, "417"

    .line 50
    .line 51
    const-string v11, "418"

    .line 52
    .line 53
    const-string v12, "419"

    .line 54
    .line 55
    const-string v13, "421"

    .line 56
    .line 57
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v12, "917"

    .line 62
    .line 63
    const-string v13, "919"

    .line 64
    .line 65
    const-string v5, "029"

    .line 66
    .line 67
    const-string v6, "911"

    .line 68
    .line 69
    const-string v7, "912"

    .line 70
    .line 71
    const-string v8, "913"

    .line 72
    .line 73
    const-string v9, "914"

    .line 74
    .line 75
    const-string v10, "915"

    .line 76
    .line 77
    const-string v11, "916"

    .line 78
    .line 79
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v15, "319"

    .line 84
    .line 85
    const-string v16, "335"

    .line 86
    .line 87
    const-string v6, "310"

    .line 88
    .line 89
    const-string v7, "311"

    .line 90
    .line 91
    const-string v8, "312"

    .line 92
    .line 93
    const-string v9, "313"

    .line 94
    .line 95
    const-string v10, "314"

    .line 96
    .line 97
    const-string v11, "315"

    .line 98
    .line 99
    const-string v12, "316"

    .line 100
    .line 101
    const-string v13, "317"

    .line 102
    .line 103
    const-string v14, "318"

    .line 104
    .line 105
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v16, "358"

    .line 110
    .line 111
    const-string v17, "359"

    .line 112
    .line 113
    const-string v7, "349"

    .line 114
    .line 115
    const-string v8, "350"

    .line 116
    .line 117
    const-string v9, "351"

    .line 118
    .line 119
    const-string v10, "352"

    .line 120
    .line 121
    const-string v11, "353"

    .line 122
    .line 123
    const-string v12, "354"

    .line 124
    .line 125
    const-string v13, "355"

    .line 126
    .line 127
    const-string v14, "356"

    .line 128
    .line 129
    const-string v15, "357"

    .line 130
    .line 131
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v24, "396"

    .line 136
    .line 137
    const-string v25, "398"

    .line 138
    .line 139
    const-string v8, "370"

    .line 140
    .line 141
    const-string v9, "371"

    .line 142
    .line 143
    const-string v10, "372"

    .line 144
    .line 145
    const-string v11, "373"

    .line 146
    .line 147
    const-string v12, "374"

    .line 148
    .line 149
    const-string v13, "375"

    .line 150
    .line 151
    const-string v14, "376"

    .line 152
    .line 153
    const-string v15, "377"

    .line 154
    .line 155
    const-string v16, "378"

    .line 156
    .line 157
    const-string v17, "379"

    .line 158
    .line 159
    const-string v18, "391"

    .line 160
    .line 161
    const-string v19, "391"

    .line 162
    .line 163
    const-string v20, "392"

    .line 164
    .line 165
    const-string v21, "393"

    .line 166
    .line 167
    const-string v22, "394"

    .line 168
    .line 169
    const-string v23, "395"

    .line 170
    .line 171
    filled-new-array/range {v8 .. v25}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string v16, "438"

    .line 176
    .line 177
    const-string v17, "439"

    .line 178
    .line 179
    const-string v9, "431"

    .line 180
    .line 181
    const-string v10, "432"

    .line 182
    .line 183
    const-string v11, "433"

    .line 184
    .line 185
    const-string v12, "434"

    .line 186
    .line 187
    const-string v13, "435"

    .line 188
    .line 189
    const-string v14, "436"

    .line 190
    .line 191
    const-string v15, "437"

    .line 192
    .line 193
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v21, "468"

    .line 198
    .line 199
    const-string v22, "469"

    .line 200
    .line 201
    const-string v10, "451"

    .line 202
    .line 203
    const-string v11, "452"

    .line 204
    .line 205
    const-string v12, "453"

    .line 206
    .line 207
    const-string v13, "454"

    .line 208
    .line 209
    const-string v14, "455"

    .line 210
    .line 211
    const-string v15, "456"

    .line 212
    .line 213
    const-string v16, "457"

    .line 214
    .line 215
    const-string v17, "458"

    .line 216
    .line 217
    const-string v18, "459"

    .line 218
    .line 219
    const-string v19, "464"

    .line 220
    .line 221
    const-string v20, "467"

    .line 222
    .line 223
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string v21, "482"

    .line 228
    .line 229
    const-string v22, "483"

    .line 230
    .line 231
    const-string v11, "470"

    .line 232
    .line 233
    const-string v12, "471"

    .line 234
    .line 235
    const-string v13, "472"

    .line 236
    .line 237
    const-string v14, "473"

    .line 238
    .line 239
    const-string v15, "474"

    .line 240
    .line 241
    const-string v16, "475"

    .line 242
    .line 243
    const-string v17, "476"

    .line 244
    .line 245
    const-string v18, "477"

    .line 246
    .line 247
    const-string v19, "478"

    .line 248
    .line 249
    const-string v20, "479"

    .line 250
    .line 251
    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const-string v27, "634"

    .line 256
    .line 257
    const-string v28, "635"

    .line 258
    .line 259
    const-string v12, "530"

    .line 260
    .line 261
    const-string v13, "531"

    .line 262
    .line 263
    const-string v14, "532"

    .line 264
    .line 265
    const-string v15, "533"

    .line 266
    .line 267
    const-string v16, "534"

    .line 268
    .line 269
    const-string v17, "535"

    .line 270
    .line 271
    const-string v18, "536"

    .line 272
    .line 273
    const-string v19, "537"

    .line 274
    .line 275
    const-string v20, "538"

    .line 276
    .line 277
    const-string v21, "539"

    .line 278
    .line 279
    const-string v22, "543"

    .line 280
    .line 281
    const-string v23, "546"

    .line 282
    .line 283
    const-string v24, "631"

    .line 284
    .line 285
    const-string v25, "632"

    .line 286
    .line 287
    const-string v26, "633"

    .line 288
    .line 289
    filled-new-array/range {v12 .. v28}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const-string v22, "579"

    .line 294
    .line 295
    const-string v23, "580"

    .line 296
    .line 297
    const-string v13, "570"

    .line 298
    .line 299
    const-string v14, "571"

    .line 300
    .line 301
    const-string v15, "572"

    .line 302
    .line 303
    const-string v16, "573"

    .line 304
    .line 305
    const-string v17, "574"

    .line 306
    .line 307
    const-string v18, "575"

    .line 308
    .line 309
    const-string v19, "576"

    .line 310
    .line 311
    const-string v20, "577"

    .line 312
    .line 313
    const-string v21, "578"

    .line 314
    .line 315
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    const-string v21, "598"

    .line 320
    .line 321
    const-string v22, "599"

    .line 322
    .line 323
    const-string v14, "591"

    .line 324
    .line 325
    const-string v15, "592"

    .line 326
    .line 327
    const-string v16, "593"

    .line 328
    .line 329
    const-string v17, "594"

    .line 330
    .line 331
    const-string v18, "595"

    .line 332
    .line 333
    const-string v19, "596"

    .line 334
    .line 335
    const-string v20, "597"

    .line 336
    .line 337
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    const-string v25, "745"

    .line 342
    .line 343
    const-string v26, "746"

    .line 344
    .line 345
    const-string v15, "730"

    .line 346
    .line 347
    const-string v16, "731"

    .line 348
    .line 349
    const-string v17, "734"

    .line 350
    .line 351
    const-string v18, "735"

    .line 352
    .line 353
    const-string v19, "736"

    .line 354
    .line 355
    const-string v20, "737"

    .line 356
    .line 357
    const-string v21, "738"

    .line 358
    .line 359
    const-string v22, "739"

    .line 360
    .line 361
    const-string v23, "743"

    .line 362
    .line 363
    const-string v24, "744"

    .line 364
    .line 365
    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    const-string v35, "768"

    .line 370
    .line 371
    const-string v36, "769"

    .line 372
    .line 373
    const-string v16, "020"

    .line 374
    .line 375
    const-string v17, "660"

    .line 376
    .line 377
    const-string v18, "662"

    .line 378
    .line 379
    const-string v19, "663"

    .line 380
    .line 381
    const-string v20, "668"

    .line 382
    .line 383
    const-string v21, "750"

    .line 384
    .line 385
    const-string v22, "751"

    .line 386
    .line 387
    const-string v23, "752"

    .line 388
    .line 389
    const-string v24, "753"

    .line 390
    .line 391
    const-string v25, "754"

    .line 392
    .line 393
    const-string v26, "755"

    .line 394
    .line 395
    const-string v27, "756"

    .line 396
    .line 397
    const-string v28, "757"

    .line 398
    .line 399
    const-string v29, "758"

    .line 400
    .line 401
    const-string v30, "759"

    .line 402
    .line 403
    const-string v31, "760"

    .line 404
    .line 405
    const-string v32, "762"

    .line 406
    .line 407
    const-string v33, "763"

    .line 408
    .line 409
    const-string v34, "766"

    .line 410
    .line 411
    filled-new-array/range {v16 .. v36}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    const-string v25, "778"

    .line 416
    .line 417
    const-string v26, "779"

    .line 418
    .line 419
    const-string v17, "770"

    .line 420
    .line 421
    const-string v18, "771"

    .line 422
    .line 423
    const-string v19, "772"

    .line 424
    .line 425
    const-string v20, "773"

    .line 426
    .line 427
    const-string v21, "774"

    .line 428
    .line 429
    const-string v22, "775"

    .line 430
    .line 431
    const-string v23, "776"

    .line 432
    .line 433
    const-string v24, "777"

    .line 434
    .line 435
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    const-string v27, "798"

    .line 440
    .line 441
    const-string v28, "799"

    .line 442
    .line 443
    const-string v18, "701"

    .line 444
    .line 445
    const-string v19, "790"

    .line 446
    .line 447
    const-string v20, "791"

    .line 448
    .line 449
    const-string v21, "792"

    .line 450
    .line 451
    const-string v22, "793"

    .line 452
    .line 453
    const-string v23, "794"

    .line 454
    .line 455
    const-string v24, "795"

    .line 456
    .line 457
    const-string v25, "796"

    .line 458
    .line 459
    const-string v26, "797"

    .line 460
    .line 461
    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    const-string v33, "887"

    .line 466
    .line 467
    const-string v34, "888"

    .line 468
    .line 469
    const-string v19, "691"

    .line 470
    .line 471
    const-string v20, "692"

    .line 472
    .line 473
    const-string v21, "870"

    .line 474
    .line 475
    const-string v22, "871"

    .line 476
    .line 477
    const-string v23, "872"

    .line 478
    .line 479
    const-string v24, "873"

    .line 480
    .line 481
    const-string v25, "874"

    .line 482
    .line 483
    const-string v26, "875"

    .line 484
    .line 485
    const-string v27, "876"

    .line 486
    .line 487
    const-string v28, "877"

    .line 488
    .line 489
    const-string v29, "878"

    .line 490
    .line 491
    const-string v30, "879"

    .line 492
    .line 493
    const-string v31, "883"

    .line 494
    .line 495
    const-string v32, "886"

    .line 496
    .line 497
    filled-new-array/range {v19 .. v34}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v19

    .line 501
    const-string v25, "896"

    .line 502
    .line 503
    const-string v26, "897"

    .line 504
    .line 505
    const-string v20, "891"

    .line 506
    .line 507
    const-string v21, "892"

    .line 508
    .line 509
    const-string v22, "893"

    .line 510
    .line 511
    const-string v23, "894"

    .line 512
    .line 513
    const-string v24, "895"

    .line 514
    .line 515
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const-string v31, "941"

    .line 520
    .line 521
    const-string v32, "943"

    .line 522
    .line 523
    const-string v21, "930"

    .line 524
    .line 525
    const-string v22, "931"

    .line 526
    .line 527
    const-string v23, "932"

    .line 528
    .line 529
    const-string v24, "933"

    .line 530
    .line 531
    const-string v25, "934"

    .line 532
    .line 533
    const-string v26, "935"

    .line 534
    .line 535
    const-string v27, "936"

    .line 536
    .line 537
    const-string v28, "937"

    .line 538
    .line 539
    const-string v29, "938"

    .line 540
    .line 541
    const-string v30, "939"

    .line 542
    .line 543
    filled-new-array/range {v21 .. v32}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v21

    .line 547
    const-string v0, "954"

    .line 548
    .line 549
    move-object/from16 v32, v1

    .line 550
    .line 551
    const-string v1, "955"

    .line 552
    .line 553
    move-object/from16 v33, v2

    .line 554
    .line 555
    const-string v2, "951"

    .line 556
    .line 557
    move-object/from16 v34, v3

    .line 558
    .line 559
    const-string v3, "952"

    .line 560
    .line 561
    move-object/from16 v35, v4

    .line 562
    .line 563
    const-string v4, "953"

    .line 564
    .line 565
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v22

    .line 569
    const-string v48, "998"

    .line 570
    .line 571
    const-string v49, "999"

    .line 572
    .line 573
    const-string v36, "901"

    .line 574
    .line 575
    const-string v37, "902"

    .line 576
    .line 577
    const-string v38, "903"

    .line 578
    .line 579
    const-string v39, "906"

    .line 580
    .line 581
    const-string v40, "908"

    .line 582
    .line 583
    const-string v41, "909"

    .line 584
    .line 585
    const-string v42, "990"

    .line 586
    .line 587
    const-string v43, "991"

    .line 588
    .line 589
    const-string v44, "994"

    .line 590
    .line 591
    const-string v45, "995"

    .line 592
    .line 593
    const-string v46, "996"

    .line 594
    .line 595
    const-string v47, "997"

    .line 596
    .line 597
    filled-new-array/range {v36 .. v49}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v23

    .line 601
    const-string v47, "523"

    .line 602
    .line 603
    const-string v48, "527"

    .line 604
    .line 605
    const-string v36, "025"

    .line 606
    .line 607
    const-string v37, "510"

    .line 608
    .line 609
    const-string v38, "511"

    .line 610
    .line 611
    const-string v39, "512"

    .line 612
    .line 613
    const-string v40, "513"

    .line 614
    .line 615
    const-string v41, "514"

    .line 616
    .line 617
    const-string v42, "515"

    .line 618
    .line 619
    const-string v43, "516"

    .line 620
    .line 621
    const-string v44, "517"

    .line 622
    .line 623
    const-string v45, "518"

    .line 624
    .line 625
    const-string v46, "519"

    .line 626
    .line 627
    filled-new-array/range {v36 .. v48}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v24

    .line 631
    const-string v53, "838"

    .line 632
    .line 633
    const-string v54, "839"

    .line 634
    .line 635
    const-string v36, "028"

    .line 636
    .line 637
    const-string v37, "812"

    .line 638
    .line 639
    const-string v38, "813"

    .line 640
    .line 641
    const-string v39, "816"

    .line 642
    .line 643
    const-string v40, "817"

    .line 644
    .line 645
    const-string v41, "818"

    .line 646
    .line 647
    const-string v42, "825"

    .line 648
    .line 649
    const-string v43, "826"

    .line 650
    .line 651
    const-string v44, "827"

    .line 652
    .line 653
    const-string v45, "830"

    .line 654
    .line 655
    const-string v46, "831"

    .line 656
    .line 657
    const-string v47, "832"

    .line 658
    .line 659
    const-string v48, "833"

    .line 660
    .line 661
    const-string v49, "834"

    .line 662
    .line 663
    const-string v50, "835"

    .line 664
    .line 665
    const-string v51, "836"

    .line 666
    .line 667
    const-string v52, "837"

    .line 668
    .line 669
    filled-new-array/range {v36 .. v54}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v25

    .line 673
    const-string v50, "565"

    .line 674
    .line 675
    const-string v51, "566"

    .line 676
    .line 677
    const-string v36, "550"

    .line 678
    .line 679
    const-string v37, "551"

    .line 680
    .line 681
    const-string v38, "552"

    .line 682
    .line 683
    const-string v39, "553"

    .line 684
    .line 685
    const-string v40, "554"

    .line 686
    .line 687
    const-string v41, "555"

    .line 688
    .line 689
    const-string v42, "556"

    .line 690
    .line 691
    const-string v43, "557"

    .line 692
    .line 693
    const-string v44, "558"

    .line 694
    .line 695
    const-string v45, "559"

    .line 696
    .line 697
    const-string v46, "561"

    .line 698
    .line 699
    const-string v47, "562"

    .line 700
    .line 701
    const-string v48, "563"

    .line 702
    .line 703
    const-string v49, "564"

    .line 704
    .line 705
    filled-new-array/range {v36 .. v51}, [Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v26

    .line 709
    const-string v43, "858"

    .line 710
    .line 711
    const-string v44, "859"

    .line 712
    .line 713
    const-string v36, "851"

    .line 714
    .line 715
    const-string v37, "852"

    .line 716
    .line 717
    const-string v38, "853"

    .line 718
    .line 719
    const-string v39, "854"

    .line 720
    .line 721
    const-string v40, "855"

    .line 722
    .line 723
    const-string v41, "856"

    .line 724
    .line 725
    const-string v42, "857"

    .line 726
    .line 727
    filled-new-array/range {v36 .. v44}, [Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v27

    .line 731
    const-string v42, "976"

    .line 732
    .line 733
    const-string v43, "979"

    .line 734
    .line 735
    const-string v36, "970"

    .line 736
    .line 737
    const-string v37, "971"

    .line 738
    .line 739
    const-string v38, "972"

    .line 740
    .line 741
    const-string v39, "973"

    .line 742
    .line 743
    const-string v40, "974"

    .line 744
    .line 745
    const-string v41, "975"

    .line 746
    .line 747
    filled-new-array/range {v36 .. v43}, [Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v28

    .line 751
    const-string v0, "898"

    .line 752
    .line 753
    filled-new-array {v0}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v29

    .line 757
    const-string v47, "722"

    .line 758
    .line 759
    const-string v48, "724"

    .line 760
    .line 761
    const-string v36, "027"

    .line 762
    .line 763
    const-string v37, "710"

    .line 764
    .line 765
    const-string v38, "711"

    .line 766
    .line 767
    const-string v39, "712"

    .line 768
    .line 769
    const-string v40, "713"

    .line 770
    .line 771
    const-string v41, "714"

    .line 772
    .line 773
    const-string v42, "715"

    .line 774
    .line 775
    const-string v43, "716"

    .line 776
    .line 777
    const-string v44, "717"

    .line 778
    .line 779
    const-string v45, "718"

    .line 780
    .line 781
    const-string v46, "719"

    .line 782
    .line 783
    filled-new-array/range {v36 .. v48}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v30

    .line 787
    const-string v0, "021"

    .line 788
    .line 789
    filled-new-array {v0}, [Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v31

    .line 793
    move-object/from16 v1, v32

    .line 794
    .line 795
    move-object/from16 v2, v33

    .line 796
    .line 797
    move-object/from16 v3, v34

    .line 798
    .line 799
    move-object/from16 v4, v35

    .line 800
    .line 801
    filled-new-array/range {v1 .. v31}, [[Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sput-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->PROVINCE_AREA_CODES:[[Ljava/lang/String;

    .line 806
    .line 807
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

.method private static getCm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->CM_MAP:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static getCt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/ted/sdk/yellow/util/IccIdUtils;->getProvinceByArea(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static getCu(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x38

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->CU_MAP:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/16 v0, 0xa

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->CU_MAP:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private static getProvinceByArea(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/util/IccIdUtils;->PROVINCE_AREA_CODES:[[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v4, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v4

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    move v7, v3

    .line 15
    :goto_1
    if-ge v7, v6, :cond_1

    .line 16
    .line 17
    aget-object v8, v5, v7

    .line 18
    .line 19
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/ted/sdk/yellow/util/ProvinceUtils;->ALL:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object p0, p0, v2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static getProvinceByIccId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x6

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/16 v2, 0x31

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x33

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Lcom/ted/sdk/yellow/util/IccIdUtils;->getCt(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p0}, Lcom/ted/sdk/yellow/util/IccIdUtils;->getCu(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p0}, Lcom/ted/sdk/yellow/util/IccIdUtils;->getCm(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static getSpTypeByIccId(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x6

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x31

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x33

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->NONE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    :goto_0
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->NONE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 45
    .line 46
    return-object p0
.end method
