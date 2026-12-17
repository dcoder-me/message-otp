.class public Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;
.super Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;
.source "CardPlaneTicket_CH.java"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final I:[Ljava/lang/String;

.field public static final J:[Ljava/lang/String;

.field public static final K:[Ljava/lang/String;

.field public static final L:[Ljava/lang/String;

.field public static final M:[Ljava/lang/String;

.field public static final N:[Ljava/lang/String;

.field public static final O:[Ljava/lang/String;

.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public endTimeLong:J

.field private planeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->a:Ljava/lang/String;

    .line 9
    const-string/jumbo v0, "\u7b2c\u4e8c\u7a0b"

    .line 12
    const-string/jumbo v1, "\u7b2c\u4e8c\u6bb5"

    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->b:[Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "\u7b2c\u4e09\u7a0b"

    .line 24
    const-string/jumbo v1, "\u7b2c\u4e09\u6bb5"

    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->c:[Ljava/lang/String;

    .line 33
    const-string/jumbo v0, "\u7b2c\u56db\u7a0b"

    .line 36
    const-string/jumbo v1, "\u7b2c\u56db\u6bb5"

    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 43
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->d:[Ljava/lang/String;

    .line 45
    const-string/jumbo v0, "\u8fd4\u7a0b"

    .line 48
    const-string/jumbo v1, "\u56de\u7a0b"

    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->e:[Ljava/lang/String;

    .line 57
    const-string/jumbo v0, "\u51fa\u53d1\u5730"

    .line 60
    const-string/jumbo v1, "\u8d77\u98de\u5730"

    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 67
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->f:[Ljava/lang/String;

    .line 69
    const-string/jumbo v0, "\u822a\u73ed"

    .line 72
    const-string/jumbo v1, "\u822a\u73ed\u53f7"

    .line 75
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 79
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->g:[Ljava/lang/String;

    .line 81
    const-string/jumbo v0, "\u8ba2\u5355\u53f7"

    .line 84
    const-string/jumbo v1, "\u8ba2\u5355\u7f16\u53f7"

    .line 87
    const-string/jumbo v2, "\u8ba2\u5355"

    .line 90
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 94
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->h:[Ljava/lang/String;

    .line 96
    const-string/jumbo v10, "\u4ef7\u683c"

    .line 99
    const-string/jumbo v11, "\u91d1\u989d"

    .line 102
    const-string/jumbo v1, "\u603b\u4ef7"

    .line 105
    const-string/jumbo v2, "\u603b\u989d"

    .line 108
    const-string/jumbo v3, "\u603b\u91d1\u989d"

    .line 111
    const-string/jumbo v4, "\u603b\u7968\u4ef7"

    .line 114
    const-string/jumbo v5, "\u603b\u7968\u6b3e"

    .line 117
    const-string/jumbo v6, "\u7968\u4ef7"

    .line 120
    const-string/jumbo v7, "\u7968\u4ef7\u91d1\u989d"

    .line 123
    const-string/jumbo v8, "\u7968\u6b3e"

    .line 126
    const-string/jumbo v9, "\u8ba2\u5355\u5e94\u6536\u6b3e"

    .line 129
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 133
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->i:[Ljava/lang/String;

    .line 135
    const-string/jumbo v0, "\u8d2d\u7968\u4eba"

    .line 138
    const-string/jumbo v1, "\u9884\u8ba2\u4eba"

    .line 141
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 145
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->j:[Ljava/lang/String;

    .line 147
    const-string/jumbo v0, "\u767b\u673a\u5904"

    .line 150
    const-string/jumbo v1, "\u767b\u673a\u5730\u5740"

    .line 153
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 157
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->k:[Ljava/lang/String;

    .line 159
    const-string/jumbo v0, "\u7ecf\u505c"

    .line 162
    const-string/jumbo v1, "\u7ecf\u505c\u5730"

    .line 165
    const-string/jumbo v2, "\u7ecf\u505c\u673a\u573a"

    .line 168
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 172
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->l:[Ljava/lang/String;

    .line 174
    const-string/jumbo v0, "\u503c\u673a\u5904"

    .line 177
    const-string/jumbo v1, "\u503c\u673a\u529e\u7406\u5904"

    .line 180
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 184
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->m:[Ljava/lang/String;

    .line 186
    const-string/jumbo v0, "\u767b\u673a\u822a\u7ad9\u697c"

    .line 189
    const-string/jumbo v1, "\u51fa\u53d1\u822a\u7ad9\u697c"

    .line 192
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 196
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->n:[Ljava/lang/String;

    .line 198
    const-string/jumbo v0, "\u4e58\u673a\u4eba"

    .line 201
    const-string/jumbo v1, "\u4e58\u5ba2"

    .line 204
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 208
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->o:[Ljava/lang/String;

    .line 210
    const-string/jumbo v0, "\u5b9e\u9645\u822a\u73ed"

    .line 213
    const-string/jumbo v1, "\u5b9e\u9645\u822a\u73ed\u53f7"

    .line 216
    const-string/jumbo v2, "\u5b9e\u9645\u4e58\u5750"

    .line 219
    const-string/jumbo v3, "\u5b9e\u9645\u4e58\u5750\u822a\u73ed"

    .line 222
    const-string/jumbo v4, "\u5b9e\u9645\u627f\u8fd0\u822a\u73ed"

    .line 225
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 229
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->p:[Ljava/lang/String;

    .line 231
    const-string/jumbo v0, "\u767b\u673a\u53e3"

    .line 234
    const-string/jumbo v1, "\u65b0\u767b\u673a\u53e3"

    .line 237
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 241
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->q:[Ljava/lang/String;

    .line 243
    const-string/jumbo v0, "\u8d77\u98de\u65e5\u671f"

    .line 246
    const-string/jumbo v1, "\u51fa\u53d1\u65f6\u95f4"

    .line 249
    const-string/jumbo v2, "\u8d77\u98de\u65f6\u95f4"

    .line 252
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 256
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->r:[Ljava/lang/String;

    .line 258
    const-string/jumbo v0, "\u539f\u8ba2\u65e5\u671f"

    .line 261
    const-string/jumbo v1, "\u539f\u8ba2\u65f6\u95f4"

    .line 264
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 268
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->s:[Ljava/lang/String;

    .line 270
    const-string/jumbo v0, "\u8fd4\u7a0b\u51fa\u53d1\u5730"

    .line 273
    const-string/jumbo v1, "\u56de\u7a0b\u51fa\u53d1\u5730"

    .line 276
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 280
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->t:[Ljava/lang/String;

    .line 282
    const-string/jumbo v0, "\u8fd4\u7a0b\u5230\u8fbe\u5730"

    .line 285
    const-string/jumbo v1, "\u56de\u7a0b\u5230\u8fbe\u5730"

    .line 288
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 292
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->u:[Ljava/lang/String;

    .line 294
    const-string/jumbo v0, "\u8fd4\u7a0b\u5230\u8fbe\u65f6\u95f4"

    .line 297
    const-string/jumbo v1, "\u56de\u7a0b\u5230\u8fbe\u65f6\u95f4"

    .line 300
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 304
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->v:[Ljava/lang/String;

    .line 306
    const-string/jumbo v0, "\u8fd4\u7a0b\u822a\u73ed"

    .line 309
    const-string/jumbo v1, "\u56de\u7a0b\u822a\u73ed"

    .line 312
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 316
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->w:[Ljava/lang/String;

    .line 318
    const-string/jumbo v0, "\u8fd4\u7a0b\u7968\u53f7"

    .line 321
    const-string/jumbo v1, "\u56de\u7a0b\u7968\u53f7"

    .line 324
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 328
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->x:[Ljava/lang/String;

    .line 330
    const-string/jumbo v0, "\u56de\u7a0b\u51fa\u53d1\u65f6\u95f4"

    .line 333
    const-string/jumbo v1, "\u56de\u7a0b\u8d77\u98de\u65f6\u95f4"

    .line 336
    const-string/jumbo v2, "\u8fd4\u7a0b\u8d77\u98de\u65f6\u95f4"

    .line 339
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 343
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->y:[Ljava/lang/String;

    .line 345
    const-string/jumbo v0, "\u8fd4\u7a0b\u4e2d\u8f6c\u5730"

    .line 348
    const-string/jumbo v1, "\u56de\u7a0b\u4e2d\u8f6c\u5730"

    .line 351
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 355
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->z:[Ljava/lang/String;

    .line 357
    const-string/jumbo v0, "\u8fd4\u7a0b\u4e2d\u8f6c\u822a\u73ed"

    .line 360
    const-string/jumbo v1, "\u56de\u7a0b\u4e2d\u8f6c\u822a\u73ed"

    .line 363
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 367
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->A:[Ljava/lang/String;

    .line 369
    const-string/jumbo v0, "\u539f\u8ba2\u8231\u4f4d"

    .line 372
    const-string/jumbo v1, "\u539f\u8231\u4f4d"

    .line 375
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 379
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->B:[Ljava/lang/String;

    .line 381
    const-string/jumbo v0, "\u539f\u51fa\u53d1\u5730"

    .line 384
    const-string/jumbo v1, "\u539f\u8d77\u98de\u5730"

    .line 387
    const-string/jumbo v2, "\u539f\u8ba2\u51fa\u53d1\u5730"

    .line 390
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 394
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->C:[Ljava/lang/String;

    .line 396
    const-string/jumbo v0, "\u539f\u5b9a\u65f6\u95f4"

    .line 399
    const-string/jumbo v1, "\u539f\u8d77\u98de\u65f6\u95f4"

    .line 402
    const-string/jumbo v2, "\u539f\u8ba2\u8d77\u98de\u65f6\u95f4"

    .line 405
    const-string/jumbo v3, "\u539f\u8ba2\u51fa\u53d1\u65f6\u95f4"

    .line 408
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 412
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->D:[Ljava/lang/String;

    .line 414
    const-string/jumbo v0, "\u539f\u8ba2\u5230\u8fbe\u5730"

    .line 417
    const-string/jumbo v1, "\u539f\u5230\u8fbe\u5730"

    .line 420
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 424
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->E:[Ljava/lang/String;

    .line 426
    const-string/jumbo v0, "\u539f\u8ba2\u5230\u8fbe\u65f6\u95f4"

    .line 429
    const-string/jumbo v1, "\u539f\u5230\u8fbe\u65f6\u95f4"

    .line 432
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 436
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->F:[Ljava/lang/String;

    .line 438
    const-string/jumbo v0, "\u539f\u8ba2\u822a\u73ed"

    .line 441
    const-string/jumbo v1, "\u539f\u822a\u73ed"

    .line 444
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 448
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->G:[Ljava/lang/String;

    .line 450
    const-string/jumbo v0, "\u53d8\u66f4\u8d39"

    .line 453
    const-string/jumbo v1, "\u603b\u6539\u7b7e\u8d39"

    .line 456
    const-string/jumbo v2, "\u6539\u7b7e\u8d39"

    .line 459
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 463
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->H:[Ljava/lang/String;

    .line 465
    const-string/jumbo v0, "\u822a\u7a0b"

    .line 468
    const-string/jumbo v1, "\u822a\u7ebf"

    .line 471
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 475
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->I:[Ljava/lang/String;

    .line 477
    const-string/jumbo v0, "\u8ba2\u5355\u72b6\u6001"

    .line 480
    const-string/jumbo v1, "\u72b6\u6001"

    .line 483
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 487
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->J:[Ljava/lang/String;

    .line 489
    const-string/jumbo v0, "\u9884\u7559\u5ea7\u4f4d"

    .line 492
    const-string/jumbo v1, "\u9884\u7559\u5ea7\u4f4d\u53f7"

    .line 495
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 499
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->K:[Ljava/lang/String;

    .line 501
    const-string/jumbo v0, "\u652f\u4ed8\u6709\u6548\u65f6\u95f4"

    .line 504
    const-string/jumbo v1, "\u6700\u665a\u652f\u4ed8\u65f6\u95f4"

    .line 507
    const-string/jumbo v2, "\u652f\u4ed8\u622a\u6b62\u65f6\u95f4"

    .line 510
    const-string/jumbo v3, "\u652f\u4ed8\u65f6\u95f4"

    .line 513
    const-string/jumbo v4, "\u652f\u4ed8\u65f6\u6548"

    .line 516
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 520
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->L:[Ljava/lang/String;

    .line 522
    const-string/jumbo v0, "\u4e2d\u8f6c\u5730"

    .line 525
    const-string/jumbo v1, "\u4e2d\u8f6c\u7ad9"

    .line 528
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 532
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->M:[Ljava/lang/String;

    .line 534
    const-string/jumbo v0, "\u4e2d\u8f6c\u8d77\u98de\u65f6\u95f4"

    .line 537
    const-string/jumbo v1, "\u4e2d\u8f6c\u5730\u8d77\u98de\u65f6\u95f4"

    .line 540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 544
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->N:[Ljava/lang/String;

    .line 546
    const-string/jumbo v0, "\u63d0\u793a"

    .line 549
    const-string/jumbo v1, "\u63d0\u9192"

    .line 552
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 556
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->O:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/smscard/CardBase;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->planeInfoList:Ljava/util/List;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;->endTimeLong:J

    .line 10
    .line 11
    return-void
.end method
