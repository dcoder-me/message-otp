.class public Lcom/ted/android/smscard/AirportCityUtils;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final ALL_AIRPORT_CITY:[Ljava/lang/String;

.field private static final DOMESTIC_AIRPORT_CITY:[Ljava/lang/String;

.field private static final INTERNATIONAL_AIRPORT_CITY:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 133

    const/16 v0, 0xcc

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    const-string/jumbo v1, "\u963f\u52d2\u6cf0"

    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    const-string/jumbo v1, "\u5b89\u5eb7"

    const/4 v3, 0x1

    .line 13
    aput-object v1, v0, v3

    .line 15
    const-string/jumbo v1, "\u963f\u514b\u82cf"

    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 20
    const-string/jumbo v1, "\u978d\u5c71"

    const/4 v3, 0x3

    .line 23
    aput-object v1, v0, v3

    .line 25
    const-string/jumbo v1, "\u5b89\u5e86"

    const/4 v3, 0x4

    .line 28
    aput-object v1, v0, v3

    .line 30
    const-string/jumbo v1, "\u5b89\u987a"

    const/4 v3, 0x5

    .line 33
    aput-object v1, v0, v3

    .line 35
    const-string/jumbo v1, "\u963f\u62c9\u5584\u5de6"

    const/4 v3, 0x6

    .line 38
    aput-object v1, v0, v3

    .line 40
    const-string/jumbo v1, "\u963f\u91cc"

    const/4 v3, 0x7

    .line 43
    aput-object v1, v0, v3

    .line 45
    const-string/jumbo v1, "\u963f\u62c9\u5584\u53f3"

    const/16 v3, 0x8

    .line 49
    aput-object v1, v0, v3

    .line 51
    const-string/jumbo v1, "\u963f\u5c14\u5c71"

    const/16 v3, 0x9

    .line 55
    aput-object v1, v0, v3

    .line 57
    const-string/jumbo v1, "\u767e\u8272"

    const/16 v3, 0xa

    .line 61
    aput-object v1, v0, v3

    .line 63
    const-string/jumbo v1, "\u5305\u5934"

    const/16 v3, 0xb

    .line 67
    aput-object v1, v0, v3

    .line 69
    const-string/jumbo v1, "\u6bd5\u8282"

    const/16 v3, 0xc

    .line 73
    aput-object v1, v0, v3

    .line 75
    const-string/jumbo v1, "\u5317\u6d77"

    const/16 v3, 0xd

    .line 79
    aput-object v1, v0, v3

    .line 81
    const-string/jumbo v1, "\u535a\u4e50"

    const/16 v3, 0xe

    .line 85
    aput-object v1, v0, v3

    .line 87
    const-string/jumbo v1, "\u4fdd\u5c71"

    const/16 v3, 0xf

    .line 91
    aput-object v1, v0, v3

    .line 93
    const-string/jumbo v1, "\u5317\u4eac"

    const/16 v3, 0x10

    .line 97
    aput-object v1, v0, v3

    .line 99
    const-string/jumbo v1, "\u5df4\u5f66\u6dd6\u5c14"

    const/16 v3, 0x11

    .line 103
    aput-object v1, v0, v3

    .line 105
    const-string/jumbo v1, "\u660c\u90fd"

    const/16 v3, 0x12

    .line 109
    aput-object v1, v0, v3

    .line 111
    const-string/jumbo v1, "\u5e38\u5fb7"

    const/16 v3, 0x13

    .line 115
    aput-object v1, v0, v3

    .line 117
    const-string/jumbo v1, "\u957f\u6625"

    const/16 v3, 0x14

    .line 121
    aput-object v1, v0, v3

    .line 123
    const-string/jumbo v1, "\u671d\u9633"

    const/16 v3, 0x15

    .line 127
    aput-object v1, v0, v3

    .line 129
    const-string/jumbo v1, "\u8d64\u5cf0"

    const/16 v3, 0x16

    .line 133
    aput-object v1, v0, v3

    .line 135
    const-string/jumbo v1, "\u957f\u6cbb"

    const/16 v3, 0x17

    .line 139
    aput-object v1, v0, v3

    .line 141
    const-string/jumbo v1, "\u91cd\u5e86"

    const/16 v3, 0x18

    .line 145
    aput-object v1, v0, v3

    .line 147
    const-string/jumbo v1, "\u957f\u6d77"

    const/16 v3, 0x19

    .line 151
    aput-object v1, v0, v3

    .line 153
    const-string/jumbo v1, "\u957f\u6c99"

    const/16 v3, 0x1a

    .line 157
    aput-object v1, v0, v3

    .line 159
    const-string/jumbo v1, "\u6210\u90fd"

    const/16 v3, 0x1b

    .line 163
    aput-object v1, v0, v3

    .line 165
    const-string/jumbo v1, "\u5e38\u5dde"

    const/16 v3, 0x1c

    .line 169
    aput-object v1, v0, v3

    .line 171
    const-string/jumbo v1, "\u6c60\u5dde"

    const/16 v3, 0x1d

    .line 175
    aput-object v1, v0, v3

    .line 177
    const-string/jumbo v1, "\u957f\u767d\u5c71"

    const/16 v3, 0x1e

    .line 181
    aput-object v1, v0, v3

    .line 183
    const-string/jumbo v1, "\u5927\u540c"

    const/16 v3, 0x1f

    .line 187
    aput-object v1, v0, v3

    .line 189
    const-string/jumbo v1, "\u8fbe\u53bf"

    const/16 v3, 0x20

    .line 193
    aput-object v1, v0, v3

    .line 195
    const-string/jumbo v1, "\u7a3b\u57ce"

    const/16 v3, 0x21

    .line 199
    aput-object v1, v0, v3

    .line 201
    const-string/jumbo v1, "\u4e39\u4e1c"

    const/16 v3, 0x22

    .line 205
    aput-object v1, v0, v3

    .line 207
    const-string/jumbo v1, "\u8fea\u5e86"

    const/16 v3, 0x23

    .line 211
    aput-object v1, v0, v3

    .line 213
    const-string/jumbo v1, "\u5927\u8fde"

    const/16 v3, 0x24

    .line 217
    aput-object v1, v0, v3

    .line 219
    const-string/jumbo v1, "\u5927\u7406"

    const/16 v3, 0x25

    .line 223
    aput-object v1, v0, v3

    .line 225
    const-string/jumbo v1, "\u6566\u714c"

    const/16 v3, 0x26

    .line 229
    aput-object v1, v0, v3

    .line 231
    const-string/jumbo v1, "\u4e1c\u8425"

    const/16 v3, 0x27

    .line 235
    aput-object v1, v0, v3

    .line 237
    const-string/jumbo v1, "\u5927\u5e86"

    const/16 v3, 0x28

    .line 241
    aput-object v1, v0, v3

    .line 243
    const-string/jumbo v1, "\u5fb7\u4ee4\u54c8"

    const/16 v3, 0x29

    .line 247
    aput-object v1, v0, v3

    .line 249
    const-string/jumbo v1, "\u5fb7\u5b8f"

    const/16 v3, 0x2a

    .line 253
    aput-object v1, v0, v3

    .line 255
    const-string/jumbo v1, "\u9102\u5c14\u591a\u65af"

    const/16 v3, 0x2b

    .line 259
    aput-object v1, v0, v3

    .line 261
    const-string/jumbo v1, "\u989d\u6d4e\u7eb3\u65d7"

    const/16 v3, 0x2c

    .line 265
    aput-object v1, v0, v3

    .line 267
    const-string/jumbo v1, "\u6069\u65bd"

    const/16 v3, 0x2d

    .line 271
    aput-object v1, v0, v3

    .line 273
    const-string/jumbo v1, "\u4e8c\u8fde\u6d69\u7279"

    const/16 v3, 0x2e

    .line 277
    aput-object v1, v0, v3

    .line 279
    const-string/jumbo v1, "\u798f\u5dde"

    const/16 v3, 0x2f

    .line 283
    aput-object v1, v0, v3

    .line 285
    const-string/jumbo v1, "\u961c\u9633"

    const/16 v3, 0x30

    .line 289
    aput-object v1, v0, v3

    .line 291
    const-string/jumbo v1, "\u4f5b\u5c71"

    const/16 v3, 0x31

    .line 295
    aput-object v1, v0, v3

    .line 297
    const-string/jumbo v1, "\u629a\u8fdc"

    const/16 v3, 0x32

    .line 301
    aput-object v1, v0, v3

    .line 303
    const-string/jumbo v1, "\u5e7f\u5dde"

    const/16 v3, 0x33

    .line 307
    aput-object v1, v0, v3

    .line 309
    const-string/jumbo v1, "\u5e7f\u6c49"

    const/16 v3, 0x34

    .line 313
    aput-object v1, v0, v3

    .line 315
    const-string/jumbo v1, "\u683c\u5c14\u6728"

    const/16 v3, 0x35

    .line 319
    aput-object v1, v0, v3

    .line 321
    const-string/jumbo v1, "\u5e7f\u5143"

    const/16 v3, 0x36

    .line 325
    aput-object v1, v0, v3

    .line 327
    const-string/jumbo v1, "\u56fa\u539f"

    const/16 v3, 0x37

    .line 331
    aput-object v1, v0, v3

    .line 333
    const-string/jumbo v1, "\u8d63\u5dde"

    const/16 v3, 0x38

    .line 337
    aput-object v1, v0, v3

    .line 339
    const-string/jumbo v1, "\u8d35\u9633"

    const/16 v3, 0x39

    .line 343
    aput-object v1, v0, v3

    .line 345
    const-string/jumbo v1, "\u6842\u6797"

    const/16 v3, 0x3a

    .line 349
    aput-object v1, v0, v3

    .line 351
    const-string/jumbo v1, "\u5149\u5316"

    const/16 v3, 0x3b

    .line 355
    aput-object v1, v0, v3

    .line 357
    const-string/jumbo v1, "\u7ea2\u539f"

    const/16 v3, 0x3c

    .line 361
    aput-object v1, v0, v3

    .line 363
    const-string/jumbo v1, "\u6d77\u53e3"

    const/16 v3, 0x3d

    .line 367
    aput-object v1, v0, v3

    .line 369
    const-string/jumbo v1, "\u6cb3\u6c60"

    const/16 v3, 0x3e

    .line 373
    aput-object v1, v0, v3

    .line 375
    const-string/jumbo v1, "\u90af\u90f8"

    const/16 v3, 0x3f

    .line 379
    aput-object v1, v0, v3

    .line 381
    const-string/jumbo v1, "\u9ed1\u6cb3"

    const/16 v3, 0x40

    .line 385
    aput-object v1, v0, v3

    .line 387
    const-string/jumbo v1, "\u547c\u548c\u6d69\u7279"

    const/16 v3, 0x41

    .line 391
    aput-object v1, v0, v3

    .line 393
    const-string/jumbo v1, "\u5408\u80a5"

    const/16 v3, 0x42

    .line 397
    aput-object v1, v0, v3

    .line 399
    const-string/jumbo v1, "\u676d\u5dde"

    const/16 v3, 0x43

    .line 403
    aput-object v1, v0, v3

    .line 405
    const-string/jumbo v1, "\u6dee\u5b89"

    const/16 v3, 0x44

    .line 409
    aput-object v1, v0, v3

    .line 411
    const-string/jumbo v1, "\u6000\u5317"

    const/16 v3, 0x45

    .line 415
    aput-object v1, v0, v3

    .line 417
    const-string/jumbo v1, "\u6d77\u62c9\u5c14"

    const/16 v3, 0x46

    .line 421
    aput-object v1, v0, v3

    .line 423
    const-string/jumbo v1, "\u54c8\u5bc6"

    const/16 v3, 0x47

    .line 427
    aput-object v1, v0, v3

    .line 429
    const-string/jumbo v1, "\u54c8\u5c14\u6ee8"

    const/16 v3, 0x48

    .line 433
    aput-object v1, v0, v3

    .line 435
    const-string/jumbo v1, "\u548c\u7530"

    const/16 v3, 0x49

    .line 439
    aput-object v1, v0, v3

    .line 441
    const-string/jumbo v1, "\u6c49\u4e2d"

    const/16 v3, 0x4a

    .line 445
    aput-object v1, v0, v3

    .line 447
    const-string/jumbo v1, "\u9ec4\u5c71"

    const/16 v3, 0x4b

    .line 451
    aput-object v1, v0, v3

    .line 453
    const-string/jumbo v1, "\u666f\u5fb7\u9547"

    const/16 v3, 0x4c

    .line 457
    aput-object v1, v0, v3

    .line 459
    const-string/jumbo v1, "\u52a0\u683c\u8fbe\u5947"

    const/16 v3, 0x4d

    .line 463
    aput-object v1, v0, v3

    .line 465
    const-string/jumbo v1, "\u5609\u5cea\u5173"

    const/16 v3, 0x4e

    .line 469
    aput-object v1, v0, v3

    .line 471
    const-string/jumbo v1, "\u4e95\u5188\u5c71"

    const/16 v3, 0x4f

    .line 475
    aput-object v1, v0, v3

    .line 477
    const-string/jumbo v1, "\u91d1\u660c"

    const/16 v3, 0x50

    .line 481
    aput-object v1, v0, v3

    .line 483
    const-string/jumbo v1, "\u4e5d\u6c5f"

    const/16 v3, 0x51

    .line 487
    aput-object v1, v0, v3

    .line 489
    const-string/jumbo v1, "\u664b\u6c5f"

    const/16 v3, 0x52

    .line 493
    aput-object v1, v0, v3

    .line 495
    const-string/jumbo v1, "\u4f73\u6728\u65af"

    const/16 v3, 0x53

    .line 499
    aput-object v1, v0, v3

    .line 501
    const-string/jumbo v1, "\u6d4e\u5b81"

    const/16 v3, 0x54

    .line 505
    aput-object v1, v0, v3

    .line 507
    const-string/jumbo v1, "\u9526\u5dde"

    const/16 v3, 0x55

    .line 511
    aput-object v1, v0, v3

    .line 513
    const-string/jumbo v1, "\u9e21\u897f"

    const/16 v3, 0x56

    .line 517
    aput-object v1, v0, v3

    .line 519
    const-string/jumbo v1, "\u4e5d\u5be8\u6c9f"

    const/16 v3, 0x57

    .line 523
    aput-object v1, v0, v3

    .line 525
    const-string/jumbo v1, "\u63ed\u9633"

    const/16 v3, 0x58

    .line 529
    aput-object v1, v0, v3

    .line 531
    const-string/jumbo v1, "\u6d4e\u5357"

    const/16 v3, 0x59

    .line 535
    aput-object v1, v0, v3

    .line 537
    const-string/jumbo v1, "\u5e93\u8f66"

    const/16 v3, 0x5a

    .line 541
    aput-object v1, v0, v3

    .line 543
    const-string/jumbo v1, "\u5eb7\u5b9a"

    const/16 v3, 0x5b

    .line 547
    aput-object v1, v0, v3

    .line 549
    const-string/jumbo v1, "\u5580\u4ec0"

    const/16 v3, 0x5c

    .line 553
    aput-object v1, v0, v3

    .line 555
    const-string/jumbo v1, "\u51ef\u91cc"

    const/16 v3, 0x5d

    .line 559
    aput-object v1, v0, v3

    .line 561
    const-string/jumbo v1, "\u5580\u7eb3\u65af"

    const/16 v3, 0x5e

    .line 565
    aput-object v1, v0, v3

    .line 567
    const-string/jumbo v1, "\u6606\u660e"

    const/16 v3, 0x5f

    .line 571
    aput-object v1, v0, v3

    .line 573
    const-string/jumbo v1, "\u5e93\u5c14\u52d2"

    const/16 v3, 0x60

    .line 577
    aput-object v1, v0, v3

    .line 579
    const-string/jumbo v1, "\u514b\u62c9\u739b\u4f9d"

    const/16 v3, 0x61

    .line 583
    aput-object v1, v0, v3

    .line 585
    const-string/jumbo v1, "\u9ece\u5e73"

    const/16 v3, 0x62

    .line 589
    aput-object v1, v0, v3

    .line 591
    const-string/jumbo v1, "\u9f99\u5ca9"

    const/16 v3, 0x63

    .line 595
    aput-object v1, v0, v3

    .line 597
    const-string/jumbo v1, "\u5170\u5dde"

    const/16 v3, 0x64

    .line 601
    aput-object v1, v0, v3

    .line 603
    const-string/jumbo v1, "\u6881\u5e73"

    const/16 v3, 0x65

    .line 607
    aput-object v1, v0, v3

    .line 609
    const-string/jumbo v1, "\u4e3d\u6c5f"

    const/16 v3, 0x66

    .line 613
    aput-object v1, v0, v3

    .line 615
    const-string/jumbo v1, "\u8354\u6ce2"

    const/16 v3, 0x67

    .line 619
    aput-object v1, v0, v3

    .line 621
    const-string/jumbo v1, "\u5415\u6881"

    const/16 v3, 0x68

    .line 625
    aput-object v1, v0, v3

    .line 627
    const-string/jumbo v1, "\u4e34\u6ca7"

    const/16 v3, 0x69

    .line 631
    aput-object v1, v0, v3

    .line 633
    const-string/jumbo v1, "\u62c9\u8428"

    const/16 v3, 0x6a

    .line 637
    aput-object v1, v0, v3

    .line 639
    const-string/jumbo v1, "\u6797\u897f"

    const/16 v3, 0x6b

    .line 643
    aput-object v1, v0, v3

    .line 645
    const-string/jumbo v1, "\u6d1b\u9633"

    const/16 v3, 0x6c

    .line 649
    aput-object v1, v0, v3

    .line 651
    const-string/jumbo v1, "\u8fde\u4e91\u6e2f"

    const/16 v3, 0x6d

    .line 655
    aput-object v1, v0, v3

    .line 657
    const-string/jumbo v1, "\u4e34\u6c82"

    const/16 v3, 0x6e

    .line 661
    aput-object v1, v0, v3

    .line 663
    const-string/jumbo v1, "\u67f3\u5dde"

    const/16 v3, 0x6f

    .line 667
    aput-object v1, v0, v3

    .line 669
    const-string/jumbo v1, "\u6cf8\u5dde"

    const/16 v3, 0x70

    .line 673
    aput-object v1, v0, v3

    .line 675
    const-string/jumbo v1, "\u6797\u829d"

    const/16 v3, 0x71

    .line 679
    aput-object v1, v0, v3

    .line 681
    const-string/jumbo v1, "\u7261\u4e39\u6c5f"

    const/16 v3, 0x72

    .line 685
    aput-object v1, v0, v3

    .line 687
    const-string/jumbo v1, "\u7ef5\u9633"

    const/16 v3, 0x73

    .line 691
    aput-object v1, v0, v3

    .line 693
    const-string/jumbo v1, "\u6885\u5dde"

    const/16 v3, 0x74

    .line 697
    aput-object v1, v0, v3

    .line 699
    const-string/jumbo v1, "\u6ee1\u6d32\u91cc"

    const/16 v3, 0x75

    .line 703
    aput-object v1, v0, v3

    .line 705
    const-string/jumbo v1, "\u6f20\u6cb3"

    const/16 v3, 0x76

    .line 709
    aput-object v1, v0, v3

    .line 711
    const-string/jumbo v1, "\u5357\u660c"

    const/16 v3, 0x77

    .line 715
    aput-object v1, v0, v3

    .line 717
    const-string/jumbo v1, "\u5357\u5145"

    const/16 v3, 0x78

    .line 721
    aput-object v1, v0, v3

    .line 723
    const-string/jumbo v1, "\u5b81\u6ce2"

    const/16 v3, 0x79

    .line 727
    aput-object v1, v0, v3

    .line 729
    const-string/jumbo v1, "\u5357\u4eac"

    const/16 v3, 0x7a

    .line 733
    aput-object v1, v0, v3

    .line 735
    const-string/jumbo v1, "\u90a3\u62c9\u63d0"

    const/16 v3, 0x7b

    .line 739
    aput-object v1, v0, v3

    .line 741
    const-string/jumbo v1, "\u5357\u5b81"

    const/16 v3, 0x7c

    .line 745
    aput-object v1, v0, v3

    .line 747
    const-string/jumbo v1, "\u5357\u9633"

    const/16 v3, 0x7d

    .line 751
    aput-object v1, v0, v3

    .line 753
    const-string/jumbo v1, "\u5357\u901a"

    const/16 v3, 0x7e

    .line 757
    aput-object v1, v0, v3

    .line 759
    const-string/jumbo v1, "\u6500\u679d\u82b1"

    const/16 v3, 0x7f

    .line 763
    aput-object v1, v0, v3

    .line 765
    const-string/jumbo v1, "\u666e\u6d31"

    const/16 v3, 0x80

    .line 769
    aput-object v1, v0, v3

    .line 771
    const-string/jumbo v1, "\u4e14\u672b"

    const/16 v3, 0x81

    .line 775
    aput-object v1, v0, v3

    .line 777
    const-string/jumbo v1, "\u5e86\u9633"

    const/16 v3, 0x82

    .line 781
    aput-object v1, v0, v3

    .line 783
    const-string/jumbo v1, "\u9ed4\u6c5f"

    const/16 v3, 0x83

    .line 787
    aput-object v1, v0, v3

    .line 789
    const-string/jumbo v1, "\u8862\u5dde"

    const/16 v3, 0x84

    .line 793
    aput-object v1, v0, v3

    .line 795
    const-string/jumbo v1, "\u9f50\u9f50\u54c8\u5c14"

    const/16 v3, 0x85

    .line 799
    aput-object v1, v0, v3

    .line 801
    const-string/jumbo v1, "\u79e6\u7687\u5c9b"

    const/16 v3, 0x86

    .line 805
    aput-object v1, v0, v3

    .line 807
    const-string/jumbo v1, "\u9752\u5c9b"

    const/16 v3, 0x87

    .line 811
    aput-object v1, v0, v3

    .line 813
    const-string/jumbo v1, "\u65e5\u5580\u5219"

    const/16 v3, 0x88

    .line 817
    aput-object v1, v0, v3

    .line 819
    const-string/jumbo v1, "\u795e\u519c\u67b6"

    const/16 v3, 0x89

    .line 823
    aput-object v1, v0, v3

    .line 825
    const-string/jumbo v1, "\u4e0a\u6d77"

    const/16 v3, 0x8a

    .line 829
    aput-object v1, v0, v3

    .line 831
    const-string/jumbo v1, "\u6c88\u9633"

    const/16 v3, 0x8b

    .line 835
    aput-object v1, v0, v3

    .line 837
    const-string/jumbo v1, "\u6c99\u5e02"

    const/16 v3, 0x8c

    .line 841
    aput-object v1, v0, v3

    .line 843
    const-string/jumbo v1, "\u77f3\u5bb6\u5e84"

    const/16 v3, 0x8d

    .line 847
    aput-object v1, v0, v3

    .line 849
    const-string/jumbo v1, "\u4e09\u4e9a"

    const/16 v3, 0x8e

    .line 853
    aput-object v1, v0, v3

    .line 855
    const-string/jumbo v1, "\u6df1\u5733"

    const/16 v3, 0x8f

    .line 859
    aput-object v1, v0, v3

    .line 861
    const-string/jumbo v1, "\u53f0\u5dde"

    const/16 v3, 0x90

    .line 865
    aput-object v1, v0, v3

    .line 867
    const-string/jumbo v1, "\u5854\u57ce"

    const/16 v3, 0x91

    .line 871
    aput-object v1, v0, v3

    .line 873
    const-string/jumbo v1, "\u817e\u51b2"

    const/16 v3, 0x92

    .line 877
    aput-object v1, v0, v3

    .line 879
    const-string/jumbo v1, "\u94dc\u4ec1"

    const/16 v3, 0x93

    .line 883
    aput-object v1, v0, v3

    .line 885
    const-string/jumbo v1, "\u901a\u8fbd"

    const/16 v3, 0x94

    .line 889
    aput-object v1, v0, v3

    .line 891
    const-string/jumbo v1, "\u5929\u6c34"

    const/16 v3, 0x95

    .line 895
    aput-object v1, v0, v3

    .line 897
    const-string/jumbo v1, "\u5410\u9c81\u756a"

    const/16 v3, 0x96

    .line 901
    aput-object v1, v0, v3

    .line 903
    const-string/jumbo v1, "\u901a\u5316"

    const/16 v3, 0x97

    .line 907
    aput-object v1, v0, v3

    .line 909
    const-string/jumbo v1, "\u5929\u6d25"

    const/16 v3, 0x98

    .line 913
    aput-object v1, v0, v3

    .line 915
    const-string/jumbo v1, "\u5510\u5c71"

    const/16 v3, 0x99

    .line 919
    aput-object v1, v0, v3

    .line 921
    const-string/jumbo v1, "\u592a\u539f"

    const/16 v3, 0x9a

    .line 925
    aput-object v1, v0, v3

    .line 927
    const-string/jumbo v1, "\u4e4c\u5170\u6d69\u7279"

    const/16 v3, 0x9b

    .line 931
    aput-object v1, v0, v3

    .line 933
    const-string/jumbo v1, "\u4e4c\u9c81\u6728\u9f50"

    const/16 v3, 0x9c

    .line 937
    aput-object v1, v0, v3

    .line 939
    const-string/jumbo v1, "\u6f4d\u574a"

    const/16 v3, 0x9d

    .line 943
    aput-object v1, v0, v3

    .line 945
    const-string/jumbo v1, "\u5a01\u6d77"

    const/16 v3, 0x9e

    .line 949
    aput-object v1, v0, v3

    .line 951
    const-string/jumbo v1, "\u6587\u5c71"

    const/16 v3, 0x9f

    .line 955
    aput-object v1, v0, v3

    .line 957
    const-string/jumbo v1, "\u6e29\u5dde"

    const/16 v3, 0xa0

    .line 961
    aput-object v1, v0, v3

    .line 963
    const-string/jumbo v1, "\u4e4c\u6d77"

    const/16 v3, 0xa1

    .line 967
    aput-object v1, v0, v3

    .line 969
    const-string/jumbo v1, "\u6b66\u6c49"

    const/16 v3, 0xa2

    .line 973
    aput-object v1, v0, v3

    .line 975
    const-string/jumbo v1, "\u6b66\u5937\u5c71"

    const/16 v3, 0xa3

    .line 979
    aput-object v1, v0, v3

    .line 981
    const-string/jumbo v1, "\u65e0\u9521"

    const/16 v3, 0xa4

    .line 985
    aput-object v1, v0, v3

    .line 987
    const-string/jumbo v1, "\u68a7\u5dde"

    const/16 v3, 0xa5

    .line 991
    aput-object v1, v0, v3

    .line 993
    const-string/jumbo v1, "\u4e07\u5dde"

    const/16 v3, 0xa6

    .line 997
    aput-object v1, v0, v3

    .line 999
    const-string/jumbo v1, "\u5174\u4e49"

    const/16 v3, 0xa7

    .line 1003
    aput-object v1, v0, v3

    .line 1005
    const-string/jumbo v1, "\u590f\u6cb3"

    const/16 v3, 0xa8

    .line 1009
    aput-object v1, v0, v3

    .line 1011
    const-string/jumbo v1, "\u897f\u53cc\u7248\u7eb3"

    const/16 v3, 0xa9

    .line 1015
    aput-object v1, v0, v3

    .line 1017
    const-string/jumbo v1, "\u8944\u9633"

    const/16 v3, 0xaa

    .line 1021
    aput-object v1, v0, v3

    .line 1023
    const-string/jumbo v1, "\u897f\u660c"

    const/16 v3, 0xab

    .line 1027
    aput-object v1, v0, v3

    .line 1029
    const-string/jumbo v1, "\u9521\u6797\u6d69\u7279"

    const/16 v3, 0xac

    .line 1033
    aput-object v1, v0, v3

    .line 1035
    const-string/jumbo v1, "\u897f\u5b89"

    const/16 v3, 0xad

    .line 1039
    aput-object v1, v0, v3

    .line 1041
    const-string/jumbo v1, "\u53a6\u95e8"

    const/16 v3, 0xae

    .line 1045
    aput-object v1, v0, v3

    .line 1047
    const-string/jumbo v1, "\u897f\u5b81"

    const/16 v3, 0xaf

    .line 1051
    aput-object v1, v0, v3

    .line 1053
    const-string/jumbo v1, "\u5f90\u5dde"

    const/16 v3, 0xb0

    .line 1057
    aput-object v1, v0, v3

    .line 1059
    const-string/jumbo v1, "\u5ef6\u5b89"

    const/16 v3, 0xb1

    .line 1063
    aput-object v1, v0, v3

    .line 1065
    const-string/jumbo v1, "\u94f6\u5ddd"

    const/16 v3, 0xb2

    .line 1069
    aput-object v1, v0, v3

    .line 1071
    const-string/jumbo v1, "\u5c39\u6625"

    const/16 v3, 0xb3

    .line 1075
    aput-object v1, v0, v3

    .line 1077
    const-string/jumbo v1, "\u6c38\u5dde"

    const/16 v3, 0xb4

    .line 1081
    aput-object v1, v0, v3

    .line 1083
    const-string/jumbo v1, "\u6986\u6797"

    const/16 v3, 0xb5

    .line 1087
    aput-object v1, v0, v3

    .line 1089
    const-string/jumbo v1, "\u5b9c\u5bbe"

    const/16 v3, 0xb6

    .line 1093
    aput-object v1, v0, v3

    .line 1095
    const-string/jumbo v1, "\u8fd0\u57ce"

    const/16 v3, 0xb7

    .line 1099
    aput-object v1, v0, v3

    .line 1101
    const-string/jumbo v1, "\u5b9c\u6625"

    const/16 v3, 0xb8

    .line 1105
    aput-object v1, v0, v3

    .line 1107
    const-string/jumbo v1, "\u5b9c\u660c"

    const/16 v3, 0xb9

    .line 1111
    aput-object v1, v0, v3

    .line 1113
    const-string/jumbo v1, "\u4f0a\u5b81"

    const/16 v3, 0xba

    .line 1117
    aput-object v1, v0, v3

    .line 1119
    const-string/jumbo v1, "\u4e49\u4e4c"

    const/16 v3, 0xbb

    .line 1123
    aput-object v1, v0, v3

    .line 1125
    const-string/jumbo v1, "\u5ef6\u5409"

    const/16 v3, 0xbc

    .line 1129
    aput-object v1, v0, v3

    .line 1131
    const-string/jumbo v1, "\u70df\u53f0"

    const/16 v3, 0xbd

    .line 1135
    aput-object v1, v0, v3

    .line 1137
    const-string/jumbo v1, "\u76d0\u57ce"

    const/16 v3, 0xbe

    .line 1141
    aput-object v1, v0, v3

    .line 1143
    const-string/jumbo v1, "\u626c\u5dde"

    const/16 v3, 0xbf

    .line 1147
    aput-object v1, v0, v3

    .line 1149
    const-string/jumbo v1, "\u7389\u6811"

    const/16 v3, 0xc0

    .line 1153
    aput-object v1, v0, v3

    .line 1155
    const-string/jumbo v1, "\u90d1\u5dde"

    const/16 v3, 0xc1

    .line 1159
    aput-object v1, v0, v3

    .line 1161
    const-string/jumbo v1, "\u5f20\u5bb6\u754c"

    const/16 v3, 0xc2

    .line 1165
    aput-object v1, v0, v3

    .line 1167
    const-string/jumbo v1, "\u821f\u5c71"

    const/16 v3, 0xc3

    .line 1171
    aput-object v1, v0, v3

    .line 1173
    const-string/jumbo v1, "\u5f20\u6396"

    const/16 v3, 0xc4

    .line 1177
    aput-object v1, v0, v3

    .line 1179
    const-string/jumbo v1, "\u662d\u901a"

    const/16 v3, 0xc5

    .line 1183
    aput-object v1, v0, v3

    .line 1185
    const-string/jumbo v1, "\u4e2d\u5c71"

    const/16 v3, 0xc6

    .line 1189
    aput-object v1, v0, v3

    .line 1191
    const-string/jumbo v1, "\u6e5b\u6c5f"

    const/16 v3, 0xc7

    .line 1195
    aput-object v1, v0, v3

    .line 1197
    const-string/jumbo v1, "\u4e2d\u536b"

    const/16 v3, 0xc8

    .line 1201
    aput-object v1, v0, v3

    .line 1203
    const-string/jumbo v1, "\u5f20\u5bb6\u53e3"

    const/16 v3, 0xc9

    .line 1207
    aput-object v1, v0, v3

    .line 1209
    const-string/jumbo v1, "\u73e0\u6d77"

    const/16 v3, 0xca

    .line 1213
    aput-object v1, v0, v3

    .line 1215
    const-string/jumbo v1, "\u9075\u4e49"

    const/16 v3, 0xcb

    .line 1219
    aput-object v1, v0, v3

    .line 1221
    sput-object v0, Lcom/ted/android/smscard/AirportCityUtils;->DOMESTIC_AIRPORT_CITY:[Ljava/lang/String;

    .line 1223
    const-string/jumbo v131, "\u970d\u5df4\u7279"

    .line 1225
    const-string/jumbo v132, "\u8fbe\u5c14\u6587"

    .line 1227
    const-string/jumbo v4, "\u9999\u6e2f"

    .line 1229
    const-string/jumbo v5, "\u4e1c\u4eac"

    .line 1231
    const-string/jumbo v6, "\u53f0\u5317"

    .line 1233
    const-string/jumbo v7, "\u9996\u5c14"

    .line 1235
    const-string/jumbo v8, "\u65b0\u52a0\u5761"

    .line 1237
    const-string/jumbo v9, "\u66fc\u8c37"

    .line 1239
    const-string/jumbo v10, "\u5409\u9686\u5761"

    .line 1241
    const-string/jumbo v11, "\u5927\u962a"

    .line 1243
    const-string/jumbo v12, "\u6fb3\u95e8"

    .line 1245
    const-string/jumbo v13, "\u96c5\u52a0\u8fbe"

    .line 1247
    const-string/jumbo v14, "\u80e1\u5fd7\u660e\u5e02"

    .line 1249
    const-string/jumbo v15, "\u9a6c\u5c3c\u62c9"

    .line 1251
    const-string/jumbo v16, "\u5df4\u5398\u5c9b"

    .line 1253
    const-string/jumbo v17, "\u540d\u53e4\u5c4b"

    .line 1255
    const-string/jumbo v18, "\u666e\u5409\u5c9b"

    .line 1257
    const-string/jumbo v19, "\u6cb3\u5185"

    .line 1259
    const-string/jumbo v20, "\u9a6c\u7d2f"

    .line 1261
    const-string/jumbo v21, "\u8fea\u62dc"

    .line 1263
    const-string/jumbo v22, "\u91dc\u5c71"

    .line 1265
    const-string/jumbo v23, "\u52a0\u5fb7\u6ee1\u90fd"

    .line 1267
    const-string/jumbo v24, "\u9ad8\u96c4"

    .line 1269
    const-string/jumbo v25, "\u798f\u5188"

    .line 1271
    const-string/jumbo v26, "\u91d1\u8fb9"

    .line 1273
    const-string/jumbo v27, "\u5fb7\u91cc"

    .line 1275
    const-string/jumbo v28, "\u6d4e\u5dde\u5c9b"

    .line 1277
    const-string/jumbo v29, "\u672d\u5e4c"

    .line 1279
    const-string/jumbo v30, "\u4f0a\u65af\u5766\u5e03\u5c14"

    .line 1281
    const-string/jumbo v31, "\u4e4c\u5170\u5df4\u6258"

    .line 1283
    const-string/jumbo v32, "\u5b5f\u4e70"

    .line 1285
    const-string/jumbo v33, "\u8328\u57ce"

    .line 1287
    const-string/jumbo v34, "\u4f26\u6566"

    .line 1289
    const-string/jumbo v35, "\u5df4\u9ece"

    .line 1291
    const-string/jumbo v36, "\u6cd5\u5170\u514b\u798f"

    .line 1293
    const-string/jumbo v37, "\u83ab\u65af\u79d1"

    .line 1295
    const-string/jumbo v38, "\u7f57\u9a6c"

    .line 1297
    const-string/jumbo v39, "\u963f\u59c6\u65af\u7279\u4e39"

    .line 1299
    const-string/jumbo v40, "\u7c73\u5170"

    .line 1301
    const-string/jumbo v41, "\u6155\u5c3c\u9ed1"

    .line 1303
    const-string/jumbo v42, "\u65af\u5fb7\u6b4c\u5c14\u6469"

    .line 1305
    const-string/jumbo v43, "\u67cf\u6797"

    .line 1307
    const-string/jumbo v44, "\u66fc\u5f7b\u65af\u7279"

    .line 1309
    const-string/jumbo v45, "\u9a6c\u5fb7\u91cc"

    .line 1311
    const-string/jumbo v46, "\u82cf\u9ece\u4e16"

    .line 1313
    const-string/jumbo v47, "\u5e03\u9c81\u585e\u5c14"

    .line 1315
    const-string/jumbo v48, "\u54e5\u672c\u54c8\u6839"

    .line 1317
    const-string/jumbo v49, "\u8d6b\u5c14\u8f9b\u57fa"

    .line 1319
    const-string/jumbo v50, "\u7ef4\u4e5f\u7eb3"

    .line 1321
    const-string/jumbo v51, "\u5df4\u585e\u7f57\u90a3"

    .line 1323
    const-string/jumbo v52, "\u96c5\u5178"

    .line 1325
    const-string/jumbo v53, "\u7231\u4e01\u5821"

    .line 1327
    const-string/jumbo v54, "\u4f2f\u660e\u7ff0"

    .line 1329
    const-string/jumbo v55, "\u7ebd\u5361\u65af\u5c14"

    .line 1331
    const-string/jumbo v56, "\u65e5\u5185\u74e6"

    .line 1333
    const-string/jumbo v57, "\u5723\u5f7c\u5f97\u5821"

    .line 1335
    const-string/jumbo v58, "\u683c\u62c9\u65af\u54e5"

    .line 1337
    const-string/jumbo v59, "\u57fa\u8f85"

    .line 1339
    const-string/jumbo v60, "\u5e03\u8fbe\u4f69\u65af"

    .line 1341
    const-string/jumbo v61, "\u6c49\u5821"

    .line 1343
    const-string/jumbo v62, "\u5e03\u62c9\u683c"

    .line 1345
    const-string/jumbo v63, "\u675c\u585e\u5c14\u591a\u592b"

    .line 1347
    const-string/jumbo v64, "\u7ebd\u7ea6"

    .line 1349
    const-string/jumbo v65, "\u6d1b\u6749\u77f6"

    .line 1351
    const-string/jumbo v66, "\u65e7\u91d1\u5c71"

    .line 1353
    const-string/jumbo v67, "\u6e29\u54e5\u534e"

    .line 1355
    const-string/jumbo v68, "\u829d\u52a0\u54e5"

    .line 1357
    const-string/jumbo v69, "\u591a\u4f26\u591a"

    .line 1359
    const-string/jumbo v70, "\u897f\u96c5\u56fe"

    .line 1361
    const-string/jumbo v71, "\u534e\u76db\u987f"

    .line 1363
    const-string/jumbo v72, "\u6ce2\u58eb\u987f"

    .line 1365
    const-string/jumbo v73, "\u5e95\u7279\u5f8b"

    .line 1367
    const-string/jumbo v74, "\u4e9a\u7279\u5170\u5927"

    .line 1369
    const-string/jumbo v75, "\u4f11\u65af\u987f"

    .line 1371
    const-string/jumbo v76, "\u8499\u7279\u5229\u5c14"

    .line 1373
    const-string/jumbo v77, "\u590f\u5a01\u5937"

    .line 1375
    const-string/jumbo v78, "\u585e\u73ed"

    .line 1377
    const-string/jumbo v79, "\u8fbe\u62c9\u65af"

    .line 1379
    const-string/jumbo v80, "\u660e\u5c3c\u963f\u6ce2\u5229\u65af"

    .line 1381
    const-string/jumbo v81, "\u8d39\u57ce"

    .line 1383
    const-string/jumbo v82, "\u5723\u4fdd\u7f57"

    .line 1385
    const-string/jumbo v83, "\u6e25\u592a\u534e"

    .line 1387
    const-string/jumbo v84, "\u58a8\u897f\u54e5\u57ce"

    .line 1389
    const-string/jumbo v85, "\u62c9\u65af\u7ef4\u52a0\u65af"

    .line 1391
    const-string/jumbo v86, "\u5361\u5c14\u52a0\u91cc"

    .line 1393
    const-string/jumbo v87, "\u8fc8\u963f\u5bc6"

    .line 1395
    const-string/jumbo v88, "\u4e39\u4f5b"

    .line 1397
    const-string/jumbo v89, "\u5965\u5170\u591a"

    .line 1399
    const-string/jumbo v90, "\u6ce2\u7279\u5170"

    .line 1401
    const-string/jumbo v91, "\u66fc\u5f7b\u65af\u7279"

    .line 1403
    const-string/jumbo v92, "\u57c3\u5fb7\u8499\u987f"

    .line 1405
    const-string/jumbo v93, "\u5e03\u5b9c\u8bfa\u65af\u827e\u5229\u65af"

    .line 1407
    const-string/jumbo v94, "\u5f00\u7f57"

    .line 1409
    const-string/jumbo v95, "\u7ea6\u7ff0\u5185\u65af\u5821"

    .line 1411
    const-string/jumbo v96, "\u5f00\u666e\u6566"

    .line 1413
    const-string/jumbo v97, "\u5185\u7f57\u6bd5"

    .line 1415
    const-string/jumbo v98, "\u62c9\u5404\u65af"

    .line 1417
    const-string/jumbo v99, "\u7f57\u5b89\u8fbe"

    .line 1419
    const-string/jumbo v100, "\u6bdb\u91cc\u6c42\u65af"

    .line 1421
    const-string/jumbo v101, "\u8fbe\u7d2f\u65af\u8428\u62c9\u59c6"

    .line 1423
    const-string/jumbo v102, "\u4e9a\u7684\u65af\u4e9a\u8d1d\u5df4"

    .line 1425
    const-string/jumbo v103, "\u5580\u571f\u7a46"

    .line 1427
    const-string/jumbo v104, "\u963f\u514b\u62c9"

    .line 1429
    const-string/jumbo v105, "\u963f\u5c14\u53ca\u5c14"

    .line 1431
    const-string/jumbo v106, "\u5361\u8428\u5e03\u5170\u5361"

    .line 1433
    const-string/jumbo v107, "\u5fb7\u73ed"

    .line 1435
    const-string/jumbo v108, "\u7a81\u5c3c\u65af"

    .line 1437
    const-string/jumbo v109, "\u5362\u8428\u5361"

    .line 1439
    const-string/jumbo v110, "\u54c8\u62c9\u96f7"

    .line 1441
    const-string/jumbo v111, "\u96c5\u6e29\u5f97"

    .line 1443
    const-string/jumbo v112, "\u54c8\u535a\u7f57\u5185"

    .line 1445
    const-string/jumbo v113, "\u91d1\u6c99\u8428"

    .line 1447
    const-string/jumbo v114, "\u9a6c\u666e\u6258"

    .line 1449
    const-string/jumbo v115, "\u675c\u963f\u62c9"

    .line 1451
    const-string/jumbo v116, "\u8d39\u91cc\u6566"

    .line 1453
    const-string/jumbo v117, "\u963f\u6bd4\u8ba9\t"

    .line 1455
    const-string/jumbo v118, "\u5362\u514b\u7d22"

    .line 1457
    const-string/jumbo v119, "\u6089\u5c3c"

    .line 1459
    const-string/jumbo v120, "\u58a8\u5c14\u672c"

    .line 1461
    const-string/jumbo v121, "\u5965\u514b\u5170"

    .line 1463
    const-string/jumbo v122, "\u5e03\u91cc\u65af\u73ed"

    .line 1465
    const-string/jumbo v123, "\u963f\u5fb7\u83b1\u5fb7"

    .line 1467
    const-string/jumbo v124, "\u73c0\u65af"

    .line 1469
    const-string/jumbo v125, "\u60e0\u7075\u987f"

    .line 1471
    const-string/jumbo v126, "\u582a\u57f9\u62c9"

    .line 1473
    const-string/jumbo v127, "\u51ef\u6069\u65af"

    .line 1475
    const-string/jumbo v128, "\u6960\u8fea"

    .line 1477
    const-string/jumbo v129, "\u9ec4\u91d1\u6d77\u5cb8"

    .line 1479
    const-string/jumbo v130, "\u5e15\u76ae\u5824"

    .line 1481
    filled-new-array/range {v4 .. v132}, [Ljava/lang/String;

    move-result-object v1

    .line 1485
    sput-object v1, Lcom/ted/android/smscard/AirportCityUtils;->INTERNATIONAL_AIRPORT_CITY:[Ljava/lang/String;

    .line 1487
    array-length v3, v0

    .line 1488
    array-length v4, v1

    add-int/2addr v3, v4

    .line 1490
    new-array v3, v3, [Ljava/lang/String;

    .line 1492
    sput-object v3, Lcom/ted/android/smscard/AirportCityUtils;->ALL_AIRPORT_CITY:[Ljava/lang/String;

    .line 1494
    array-length v4, v0

    .line 1495
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1498
    array-length v0, v0

    .line 1499
    array-length v4, v1

    .line 1500
    invoke-static {v1, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

.method public static getCityByFuzzy(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v0, Lcom/ted/android/smscard/AirportCityUtils;->ALL_AIRPORT_CITY:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    move-object v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return-object v1
.end method
