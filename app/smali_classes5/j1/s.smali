.class public Lj1/s;
.super Ljava/lang/Object;
.source "PduPersister.java"


# static fields
.field private static c:Lj1/s;

.field private static final d:Lk1/e;

.field private static final e:[I

.field public static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Landroid/net/Uri;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Landroid/util/SparseIntArray;

.field private static final j:Landroid/util/SparseIntArray;

.field private static final k:Landroid/util/SparseIntArray;

.field private static final l:Landroid/util/SparseIntArray;

.field private static final m:Landroid/util/SparseIntArray;

.field private static final n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x89

    const/16 v1, 0x97

    const/16 v2, 0x81

    const/16 v3, 0x82

    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    .line 13
    sput-object v0, Lj1/s;->e:[I

    .line 15
    const-string v28, "read"

    .line 17
    const-string v29, "seen"

    .line 19
    const-string v1, "_id"

    .line 21
    const-string v2, "msg_box"

    .line 23
    const-string/jumbo v3, "thread_id"

    .line 25
    const-string v4, "retr_txt"

    .line 27
    const-string/jumbo v5, "sub"

    .line 29
    const-string v6, "ct_l"

    .line 31
    const-string v7, "ct_t"

    .line 33
    const-string v8, "m_cls"

    .line 35
    const-string v9, "m_id"

    .line 37
    const-string v10, "resp_txt"

    .line 39
    const-string/jumbo v11, "tr_id"

    .line 41
    const-string v12, "ct_cls"

    .line 43
    const-string v13, "d_rpt"

    .line 45
    const-string v14, "m_type"

    .line 47
    const-string/jumbo v15, "v"

    .line 49
    const-string v16, "pri"

    .line 51
    const-string v17, "rr"

    .line 53
    const-string v18, "read_status"

    .line 55
    const-string v19, "rpt_a"

    .line 57
    const-string v20, "retr_st"

    .line 59
    const-string v21, "st"

    .line 61
    const-string v22, "date"

    .line 63
    const-string v23, "d_tm"

    .line 65
    const-string v24, "exp"

    .line 67
    const-string v25, "m_size"

    .line 69
    const-string/jumbo v26, "sub_cs"

    .line 71
    const-string v27, "retr_txt_cs"

    .line 73
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v0

    .line 77
    sput-object v0, Lj1/s;->f:[Ljava/lang/String;

    .line 79
    const-string v8, "name"

    .line 81
    const-string/jumbo v9, "text"

    .line 83
    const-string v1, "_id"

    .line 85
    const-string v2, "chset"

    .line 87
    const-string v3, "cd"

    .line 89
    const-string v4, "cid"

    .line 91
    const-string v5, "cl"

    .line 93
    const-string v6, "ct"

    .line 95
    const-string v7, "fn"

    .line 97
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 101
    sput-object v0, Lj1/s;->g:[Ljava/lang/String;

    .line 103
    new-instance v0, Ln/h;

    .line 105
    invoke-direct {v0}, Ln/h;-><init>()V

    .line 108
    sput-object v0, Lj1/s;->h:Ln/h;

    .line 110
    sget-object v1, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v1, Landroid/provider/Telephony$Mms$Sent;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v1, Landroid/provider/Telephony$Mms$Draft;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x3

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 137
    invoke-virtual {v0, v1, v3}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v1, Landroid/provider/Telephony$Mms$Outbox;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x4

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 147
    invoke-virtual {v0, v1, v4}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v0, Landroid/util/SparseIntArray;

    .line 152
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 155
    sput-object v0, Lj1/s;->i:Landroid/util/SparseIntArray;

    const/16 v1, 0x19

    const/16 v4, 0x96

    .line 161
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1a

    const/16 v5, 0x9a

    .line 168
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 171
    new-instance v0, Landroid/util/SparseArray;

    .line 173
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 176
    sput-object v0, Lj1/s;->n:Landroid/util/SparseArray;

    .line 178
    const-string/jumbo v1, "sub_cs"

    .line 180
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    const-string v1, "retr_txt_cs"

    .line 185
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 188
    new-instance v0, Landroid/util/SparseIntArray;

    .line 190
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 193
    sput-object v0, Lj1/s;->j:Landroid/util/SparseIntArray;

    .line 195
    invoke-virtual {v0, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 201
    new-instance v0, Landroid/util/SparseArray;

    .line 203
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 206
    sput-object v0, Lj1/s;->o:Landroid/util/SparseArray;

    .line 208
    const-string v1, "retr_txt"

    .line 210
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 213
    const-string/jumbo v1, "sub"

    .line 215
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    new-instance v0, Landroid/util/SparseIntArray;

    .line 220
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 223
    sput-object v0, Lj1/s;->k:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const/16 v2, 0x83

    .line 228
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x6

    const/16 v3, 0x84

    .line 234
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x7

    const/16 v4, 0x8a

    .line 240
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x8

    const/16 v5, 0x8b

    .line 247
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x9

    const/16 v6, 0x93

    .line 254
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xa

    const/16 v7, 0x98

    .line 261
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 264
    new-instance v0, Landroid/util/SparseArray;

    .line 266
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 269
    sput-object v0, Lj1/s;->p:Landroid/util/SparseArray;

    .line 271
    const-string v1, "ct_l"

    .line 273
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 276
    const-string v1, "ct_t"

    .line 278
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 281
    const-string v1, "m_cls"

    .line 283
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 286
    const-string v1, "m_id"

    .line 288
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 291
    const-string v1, "resp_txt"

    .line 293
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 296
    const-string/jumbo v1, "tr_id"

    .line 298
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 301
    new-instance v0, Landroid/util/SparseIntArray;

    .line 303
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 306
    sput-object v0, Lj1/s;->l:Landroid/util/SparseIntArray;

    const/16 v1, 0xb

    const/16 v2, 0xba

    .line 312
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xc

    const/16 v3, 0x86

    .line 319
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xd

    const/16 v4, 0x8c

    .line 326
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xe

    const/16 v5, 0x8d

    .line 333
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xf

    const/16 v6, 0x8f

    .line 340
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x10

    const/16 v7, 0x90

    .line 347
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x11

    const/16 v8, 0x9b

    .line 354
    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x12

    const/16 v9, 0x91

    .line 361
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x13

    const/16 v10, 0x99

    .line 368
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x14

    const/16 v11, 0x95

    .line 375
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 378
    new-instance v0, Landroid/util/SparseArray;

    .line 380
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 383
    sput-object v0, Lj1/s;->q:Landroid/util/SparseArray;

    .line 385
    const-string v1, "ct_cls"

    .line 387
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 390
    const-string v1, "d_rpt"

    .line 392
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 395
    const-string v1, "m_type"

    .line 397
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 400
    const-string/jumbo v1, "v"

    .line 402
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 405
    const-string v1, "pri"

    .line 407
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 410
    const-string v1, "rr"

    .line 412
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 415
    const-string v1, "read_status"

    .line 417
    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 420
    const-string v1, "rpt_a"

    .line 422
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 425
    const-string v1, "retr_st"

    .line 427
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    const-string v1, "st"

    .line 432
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    new-instance v0, Landroid/util/SparseIntArray;

    .line 437
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 440
    sput-object v0, Lj1/s;->m:Landroid/util/SparseIntArray;

    const/16 v1, 0x15

    const/16 v2, 0x85

    .line 446
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x16

    const/16 v3, 0x87

    .line 453
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x88

    const/16 v4, 0x17

    .line 460
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x8e

    const/16 v4, 0x18

    .line 467
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 470
    new-instance v0, Landroid/util/SparseArray;

    .line 472
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 475
    sput-object v0, Lj1/s;->r:Landroid/util/SparseArray;

    .line 477
    const-string v1, "date"

    .line 479
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 482
    const-string v1, "d_tm"

    .line 484
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x88

    .line 489
    const-string v2, "exp"

    .line 491
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8e

    .line 496
    const-string v2, "m_size"

    .line 498
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 501
    invoke-static {}, Lk1/e;->e()Lk1/e;

    move-result-object v0

    .line 505
    sput-object v0, Lj1/s;->d:Lk1/e;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/s;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 11
    .line 12
    return-void
.end method

.method private A(Landroid/database/Cursor;ILj1/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p3, p0, p4}, Lj1/p;->k(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private B(Landroid/database/Cursor;ILj1/p;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lj1/s;->f(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p3, p0, p4}, Lj1/p;->l([BI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static C([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "iso-8859-1"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "ISO_8859_1 must be supported!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "PduPersister"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0
.end method

.method private a(Ljava/util/HashSet;Landroid/util/SparseArray;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/SparseArray<",
            "[",
            "Lj1/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 p0, 0x97

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lj1/e;

    .line 8
    .line 9
    const/16 v0, 0x82

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [Lj1/e;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, p0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lj1/e;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p2, :cond_3

    .line 44
    .line 45
    array-length p0, p2

    .line 46
    :goto_1
    if-ge v1, p0, :cond_3

    .line 47
    .line 48
    aget-object v2, p2, v1

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lj1/e;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-static {p2, p3}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "PART_"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lj1/s;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p0}, Log/a;->k(Landroid/content/Context;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string p1, "File name too long"

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    const-string v2, "file"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v2, "http"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v2, "content"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const-string v1, "_data"

    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v3, p1

    .line 62
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p1, "Given Uri could not be found in media store"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catch_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p1, "Given Uri is not formatted in a way so that it can be found in media store."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    :goto_0
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_3
    throw p0

    .line 117
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string p1, "Given Uri scheme is not supported"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_6
    :goto_2
    return-object v0
.end method

.method private d(ILj1/p;Lj1/j;)Lj1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p3, "Unrecognized PDU type: "

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    new-instance p0, Lj1/u;

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lj1/u;-><init>(Lj1/p;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Lj1/v;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lj1/v;-><init>(Lj1/p;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lj1/d;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lj1/d;-><init>(Lj1/p;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lj1/a;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lj1/a;-><init>(Lj1/p;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lj1/w;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lj1/w;-><init>(Lj1/p;Lj1/j;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_5
    new-instance p0, Lj1/i;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lj1/i;-><init>(Lj1/p;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    new-instance p0, Lj1/h;

    .line 68
    .line 69
    invoke-direct {p0, p2}, Lj1/h;-><init>(Lj1/p;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p3, "Unsupported PDU type: "

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_8
    new-instance p0, Lj1/y;

    .line 101
    .line 102
    invoke-direct {p0, p2, p3}, Lj1/y;-><init>(Lj1/p;Lj1/j;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method private e(Landroid/database/Cursor;I)[B
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj1/s;->f(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "iso-8859-1"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ISO_8859_1 must be supported!"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "PduPersister"

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    new-array p0, p0, [B

    .line 33
    .line 34
    return-object p0
.end method

.method private g(Landroid/database/Cursor;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static h(Lj1/r;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj1/r;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj1/r;->f()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj1/s;->C([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Lj1/s;
    .locals 1

    .line 1
    sget-object v0, Lj1/s;->c:Lj1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj1/s;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj1/s;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj1/s;->c:Lj1/s;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lj1/s;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lj1/s;->c:Lj1/s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj1/s;->x()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lj1/s;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lj1/s;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lj1/s;->c:Lj1/s;

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lj1/s;->c:Lj1/s;

    .line 34
    .line 35
    return-object p0
.end method

.method private static j(Lj1/r;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj1/r;->i()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fn"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lj1/r;->j()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lj1/r;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v1, "cd"

    .line 40
    .line 41
    invoke-static {v0}, Lj1/s;->C([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lj1/r;->c()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v1, "cid"

    .line 55
    .line 56
    invoke-static {v0}, Lj1/s;->C([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lj1/r;->d()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const-string v0, "cl"

    .line 70
    .line 71
    invoke-static {p0}, Lj1/s;->C([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method private m(JLj1/p;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj1/s;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "content://mms/"

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "/addr"

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 31
    const-string p0, "charset"

    .line 33
    const-string/jumbo p1, "type"

    .line 35
    const-string p2, "address"

    .line 37
    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 50
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 57
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x2

    .line 68
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    const/16 v0, 0x81

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x82

    if-eq p2, v0, :cond_2

    const/16 v0, 0x89

    if-eq p2, v0, :cond_1

    const/16 v0, 0x97

    if-eq p2, v0, :cond_2

    .line 89
    const-string p1, "PduPersister"

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v1, "Unknown address type: "

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 114
    :cond_1
    new-instance v0, Lj1/e;

    .line 116
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 120
    invoke-static {p1}, Lj1/s;->f(Ljava/lang/String;)[B

    move-result-object p1

    .line 124
    invoke-direct {v0, v1, p1}, Lj1/e;-><init>(I[B)V

    .line 127
    invoke-virtual {p3, v0, p2}, Lj1/p;->h(Lj1/e;I)V

    goto :goto_0

    .line 131
    :cond_2
    new-instance v0, Lj1/e;

    .line 133
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 137
    invoke-static {p1}, Lj1/s;->f(Ljava/lang/String;)[B

    move-result-object p1

    .line 141
    invoke-direct {v0, v1, p1}, Lj1/e;-><init>(I[B)V

    .line 144
    invoke-virtual {p3, v0, p2}, Lj1/p;->a(Lj1/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 148
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 152
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 155
    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method private n(JI)Lj1/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x84

    .line 7
    .line 8
    if-eq p3, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    if-ne p3, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lj1/s;->p(J)[Lj1/r;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-ge p2, p1, :cond_1

    .line 23
    .line 24
    aget-object p3, p0, p2

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lj1/j;->b(Lj1/r;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private p(J)[Lj1/r;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    const-string v0, "Failed to close stream"

    .line 3
    const-string v1, "PduPersister"

    .line 5
    iget-object v2, p0, Lj1/s;->a:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v5, "content://mms/"

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "/part"

    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 35
    sget-object v5, Lj1/s;->g:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_11

    .line 47
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    .line 55
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 59
    new-array v2, v2, [Lj1/r;

    const/4 v3, 0x0

    move v4, v3

    .line 63
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 69
    new-instance v5, Lj1/r;

    .line 71
    invoke-direct {v5}, Lj1/r;-><init>()V

    const/4 v6, 0x1

    .line 75
    invoke-direct {p0, p1, v6}, Lj1/s;->g(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 81
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 85
    invoke-virtual {v5, v7}, Lj1/r;->k(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_1
    :goto_1
    const/4 v7, 0x2

    .line 93
    invoke-direct {p0, p1, v7}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_2

    .line 99
    invoke-virtual {v5, v7}, Lj1/r;->l([B)V

    :cond_2
    const/4 v7, 0x3

    .line 103
    invoke-direct {p0, p1, v7}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_3

    .line 109
    invoke-virtual {v5, v7}, Lj1/r;->m([B)V

    :cond_3
    const/4 v7, 0x4

    .line 113
    invoke-direct {p0, p1, v7}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_4

    .line 119
    invoke-virtual {v5, v7}, Lj1/r;->n([B)V

    :cond_4
    const/4 v7, 0x5

    .line 123
    invoke-direct {p0, p1, v7}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_f

    .line 129
    invoke-virtual {v5, v7}, Lj1/r;->p([B)V

    const/4 v8, 0x6

    .line 133
    invoke-direct {p0, p1, v8}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v8

    if-eqz v8, :cond_5

    .line 139
    invoke-virtual {v5, v8}, Lj1/r;->s([B)V

    :cond_5
    const/4 v8, 0x7

    .line 143
    invoke-direct {p0, p1, v8}, Lj1/s;->e(Landroid/database/Cursor;I)[B

    move-result-object v8

    if-eqz v8, :cond_6

    .line 149
    invoke-virtual {v5, v8}, Lj1/r;->t([B)V

    .line 152
    :cond_6
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-string v11, "content://mms/part/"

    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 173
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 177
    invoke-virtual {v5, v8}, Lj1/r;->r(Landroid/net/Uri;)V

    .line 180
    invoke-static {v7}, Lj1/s;->C([B)Ljava/lang/String;

    move-result-object v7

    .line 184
    invoke-static {v7}, Lp1/l;->m(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 190
    invoke-static {v7}, Lp1/l;->h(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 196
    invoke-static {v7}, Lp1/l;->x(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 202
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 204
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 207
    const-string/jumbo v10, "text/plain"

    .line 209
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 215
    const-string v10, "application/smil"

    .line 217
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 223
    const-string/jumbo v10, "text/html"

    .line 225
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    goto/16 :goto_6

    .line 233
    :cond_7
    :try_start_1
    iget-object v6, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 235
    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v7, 0x100

    .line 241
    :try_start_2
    new-array v7, v7, [B

    .line 243
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    :goto_2
    if-ltz v8, :cond_8

    .line 249
    invoke-virtual {v9, v7, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 252
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p2, v6

    goto :goto_4

    :catch_0
    move-exception p0

    move-object p2, v6

    goto :goto_3

    .line 263
    :cond_8
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_9

    :catch_1
    move-exception v6

    .line 269
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 284
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    .line 291
    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-string v3, "Failed to load part data"

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 308
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 314
    new-instance v2, Lcom/android/mms/mmslib/MmsException;

    .line 316
    invoke-direct {v2, p0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/Throwable;)V

    .line 319
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    if-eqz p2, :cond_9

    .line 322
    :try_start_6
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_3
    move-exception p2

    .line 327
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 342
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    :cond_9
    :goto_5
    throw p0

    :cond_a
    :goto_6
    const/16 v7, 0x8

    .line 348
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 352
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 358
    const-string v8, ".vcf"

    .line 360
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 366
    invoke-static {v7}, Lcom/oplus/mms/backup/MmsXmlParser;->replaceVCardTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 370
    :cond_b
    new-instance v8, Lj1/e;

    if-eqz v6, :cond_c

    .line 374
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_c
    const/16 v6, 0x6a

    :goto_7
    if-eqz v7, :cond_d

    goto :goto_8

    .line 384
    :cond_d
    const-string v7, ""

    .line 386
    :goto_8
    invoke-direct {v8, v6, v7}, Lj1/e;-><init>(ILjava/lang/String;)V

    .line 389
    invoke-virtual {v8}, Lj1/e;->h()[B

    move-result-object v6

    .line 393
    array-length v7, v6

    .line 394
    invoke-virtual {v9, v6, v3, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 397
    :goto_9
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 401
    invoke-virtual {v5, v6}, Lj1/r;->q([B)V

    :cond_e
    add-int/lit8 v6, v4, 0x1

    .line 406
    aput-object v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    .line 411
    :cond_f
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 413
    const-string p2, "Content-Type must be set."

    .line 415
    invoke-direct {p0, p2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 418
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 419
    :cond_10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v2

    .line 423
    :goto_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 426
    throw p0

    :cond_11
    :goto_b
    if-eqz p1, :cond_12

    .line 429
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_12
    return-object p2
.end method

.method private q(ILjava/util/HashSet;Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/SparseArray<",
            "[",
            "Lj1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Lj1/e;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length p1, p0

    .line 11
    const/4 p3, 0x0

    .line 12
    :goto_0
    if-ge p3, p1, :cond_2

    .line 13
    .line 14
    aget-object v0, p0, p3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lj1/e;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private u(JI[Lj1/e;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 7
    array-length v1, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, p4, v2

    .line 13
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 16
    invoke-virtual {v3}, Lj1/e;->h()[B

    move-result-object v4

    .line 20
    invoke-static {v4}, Lj1/s;->C([B)Ljava/lang/String;

    move-result-object v4

    .line 24
    const-string v5, "address"

    .line 26
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Lj1/e;->e()I

    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 37
    const-string v4, "charset"

    .line 39
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 46
    const-string/jumbo v4, "type"

    .line 48
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v4, "content://mms/"

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, "/addr"

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 77
    iget-object v4, p0, Lj1/s;->a:Landroid/content/Context;

    .line 79
    iget-object v5, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 81
    invoke-static {v4, v5, v3, v0}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private v(Lj1/r;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/r;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 9
    const-string v5, "content://mms/resetFilePerm/"

    .line 11
    const-string v6, "IOException while closing: "

    .line 13
    const-string v7, "PduPersister"

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lj1/r;->g()[B

    move-result-object v10

    .line 21
    invoke-virtual/range {p1 .. p1}, Lj1/r;->a()I

    move-result v0

    .line 25
    const-string/jumbo v11, "text/plain"

    .line 27
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 33
    const-string v11, "application/smil"

    .line 35
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 41
    const-string/jumbo v11, "text/html"

    .line 43
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_9

    .line 51
    :cond_0
    invoke-static/range {p3 .. p3}, Lk1/c;->a(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v11, :cond_4

    if-eqz v2, :cond_1

    .line 59
    :try_start_1
    iget-object v0, v1, Lj1/s;->a:Landroid/content/Context;

    .line 61
    invoke-static {v0, v2}, Lj1/s;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 67
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v2, v9

    move-object v13, v2

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v12, v9

    .line 98
    :goto_0
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v14, "Can\'t get file info for : "

    .line 105
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v9

    move-object v13, v2

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object v2, v9

    move-object v13, v2

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object v2, v9

    move-object v13, v2

    goto/16 :goto_10

    :cond_1
    move-object v12, v9

    .line 135
    :cond_2
    :goto_1
    iget-object v0, v1, Lj1/s;->a:Landroid/content/Context;

    .line 137
    invoke-static {v0, v3}, Lk1/d;->c(Landroid/content/Context;Ljava/lang/String;)Lk1/d;

    move-result-object v13
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v13, :cond_3

    goto :goto_2

    .line 144
    :cond_3
    :try_start_4
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v4, "Mimetype "

    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const-string v3, " can not be converted."

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-direct {v0, v2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 171
    throw v0

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v2, v9

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object v2, v9

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v2, v9

    goto/16 :goto_f

    :catch_7
    move-exception v0

    move-object v2, v9

    goto/16 :goto_10

    :cond_4
    move-object v12, v9

    move-object v13, v12

    .line 191
    :goto_2
    iget-object v0, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 193
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v3, :cond_11

    .line 199
    const-string v0, "Error converting drm data."

    if-nez v10, :cond_e

    .line 203
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lj1/r;->h()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 209
    invoke-virtual {v10, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz v4, :cond_6

    .line 219
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 225
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 229
    check-cast v2, Ljava/io/InputStream;

    move-object v9, v2

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v9

    move-object v9, v3

    :goto_3
    move-object v3, v0

    goto/16 :goto_11

    :catch_8
    move-exception v0

    move-object v2, v9

    move-object v9, v3

    goto/16 :goto_e

    :catch_9
    move-exception v0

    move-object v2, v9

    move-object v9, v3

    goto/16 :goto_f

    :catch_a
    move-exception v0

    move-object v2, v9

    move-object v9, v3

    goto/16 :goto_10

    :cond_6
    :goto_4
    if-nez v9, :cond_7

    .line 256
    iget-object v2, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 258
    invoke-virtual {v2, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    move-object v9, v2

    :cond_7
    if-eqz v9, :cond_b

    const/16 v2, 0x2000

    .line 267
    new-array v2, v2, [B

    .line 269
    :goto_5
    invoke-virtual {v9, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_a

    if-nez v11, :cond_8

    .line 278
    invoke-virtual {v3, v2, v8, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    .line 282
    :cond_8
    invoke-virtual {v13, v2, v4}, Lk1/d;->b([BI)[B

    move-result-object v4

    if-eqz v4, :cond_9

    .line 288
    array-length v10, v4

    .line 289
    invoke-virtual {v3, v4, v8, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    .line 293
    :cond_9
    new-instance v2, Lcom/android/mms/mmslib/MmsException;

    .line 295
    invoke-direct {v2, v0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 298
    throw v2

    :cond_a
    :goto_6
    move-object v2, v9

    move-object v9, v3

    goto/16 :goto_b

    .line 303
    :cond_b
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    const-string v4, "Failed to create input stream on "

    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 322
    invoke-direct {v0, v2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v0

    .line 326
    :cond_c
    :goto_7
    const-string v0, "Can\'t find data for this part."

    .line 328
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 331
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_8

    :catch_b
    move-exception v0

    move-object v2, v0

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    if-eqz v13, :cond_d

    .line 360
    invoke-virtual {v13, v12}, Lk1/d;->a(Ljava/lang/String;)I

    .line 363
    new-instance v0, Ljava/io/File;

    .line 365
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 368
    new-instance v2, Landroid/content/ContentValues;

    .line 370
    invoke-direct {v2, v8}, Landroid/content/ContentValues;-><init>(I)V

    .line 373
    iget-object v13, v1, Lj1/s;->a:Landroid/content/Context;

    .line 375
    iget-object v14, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 396
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    .line 406
    invoke-static/range {v13 .. v18}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    return-void

    :cond_e
    if-nez v11, :cond_f

    .line 412
    :try_start_7
    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    goto :goto_6

    .line 416
    :cond_f
    array-length v2, v10

    .line 417
    invoke-virtual {v13, v10, v2}, Lk1/d;->b([BI)[B

    move-result-object v2

    if-eqz v2, :cond_10

    .line 423
    array-length v0, v2

    .line 424
    invoke-virtual {v3, v2, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto/16 :goto_6

    .line 429
    :cond_10
    new-instance v2, Lcom/android/mms/mmslib/MmsException;

    .line 431
    invoke-direct {v2, v0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v2

    .line 435
    :cond_11
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    const-string v10, "Failed to create output stream on "

    .line 444
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 454
    invoke-direct {v0, v2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 457
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_c
    move-exception v0

    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    goto/16 :goto_e

    :catch_d
    move-exception v0

    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    goto/16 :goto_f

    :catch_e
    move-exception v0

    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    goto/16 :goto_10

    :cond_12
    :goto_9
    if-eqz v10, :cond_14

    .line 478
    :try_start_8
    new-instance v3, Landroid/content/ContentValues;

    .line 480
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 483
    const-string/jumbo v4, "text"

    .line 485
    new-instance v11, Lj1/e;

    .line 487
    invoke-direct {v11, v0, v10}, Lj1/e;-><init>(I[B)V

    .line 490
    invoke-virtual {v11}, Lj1/e;->g()Ljava/lang/String;

    move-result-object v0

    .line 494
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    iget-object v0, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 499
    invoke-virtual {v0, v2, v3, v9, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    goto :goto_a

    .line 507
    :cond_13
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 509
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    const-string/jumbo v4, "unable to update "

    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 530
    invoke-direct {v0, v2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 533
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_14
    :goto_a
    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    :goto_b
    if-eqz v9, :cond_15

    .line 539
    :try_start_9
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_f

    goto :goto_c

    :catch_f
    move-exception v0

    move-object v3, v0

    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 563
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_c
    if-eqz v2, :cond_16

    .line 568
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    goto :goto_d

    :catch_10
    move-exception v0

    move-object v3, v0

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 592
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_d
    if-eqz v13, :cond_17

    .line 597
    invoke-virtual {v13, v12}, Lk1/d;->a(Ljava/lang/String;)I

    .line 600
    new-instance v0, Ljava/io/File;

    .line 602
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 605
    new-instance v2, Landroid/content/ContentValues;

    .line 607
    invoke-direct {v2, v8}, Landroid/content/ContentValues;-><init>(I)V

    .line 610
    iget-object v13, v1, Lj1/s;->a:Landroid/content/Context;

    .line 612
    iget-object v14, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 633
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    .line 643
    invoke-static/range {v13 .. v18}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_17
    return-void

    .line 647
    :goto_e
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    const-string v4, "Failed to read/write data."

    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 664
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    new-instance v3, Lcom/android/mms/mmslib/MmsException;

    .line 669
    invoke-direct {v3, v0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/Throwable;)V

    .line 672
    throw v3

    :catchall_4
    move-exception v0

    goto/16 :goto_3

    .line 676
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    const-string v4, "Failed to open Input/Output stream."

    .line 683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 693
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    new-instance v3, Lcom/android/mms/mmslib/MmsException;

    .line 698
    invoke-direct {v3, v0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/Throwable;)V

    .line 701
    throw v3

    .line 702
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    const-string v4, "Failed with SQLiteException."

    .line 709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 719
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 722
    new-instance v3, Lcom/android/mms/mmslib/MmsException;

    .line 724
    invoke-direct {v3, v0}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/Throwable;)V

    .line 727
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_11
    if-eqz v9, :cond_18

    .line 730
    :try_start_c
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_12

    :catch_11
    move-exception v0

    move-object v4, v0

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_12
    if-eqz v2, :cond_19

    .line 759
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12

    goto :goto_13

    :catch_12
    move-exception v0

    move-object v4, v0

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 783
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_13
    if-eqz v13, :cond_1a

    .line 788
    invoke-virtual {v13, v12}, Lk1/d;->a(Ljava/lang/String;)I

    .line 791
    new-instance v0, Ljava/io/File;

    .line 793
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 796
    new-instance v2, Landroid/content/ContentValues;

    .line 798
    invoke-direct {v2, v8}, Landroid/content/ContentValues;-><init>(I)V

    .line 801
    iget-object v13, v1, Lj1/s;->a:Landroid/content/Context;

    .line 803
    iget-object v14, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 824
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    .line 834
    invoke-static/range {v13 .. v18}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 837
    :cond_1a
    throw v3
.end method

.method private y(Landroid/database/Cursor;ILj1/p;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lj1/s;->i:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {p2, p4}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Lj1/e;

    .line 24
    .line 25
    invoke-static {p0}, Lj1/s;->f(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p2, p1, p0}, Lj1/e;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2, p4}, Lj1/p;->h(Lj1/e;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private z(Landroid/database/Cursor;ILj1/p;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-virtual {p3, p0, p1, p4}, Lj1/p;->j(JI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public k(Landroid/net/Uri;)Lj1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj1/s;->l(Landroid/net/Uri;Z)Lj1/f;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public l(Landroid/net/Uri;Z)Lj1/f;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lj1/s;->d:Lk1/e;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :try_start_1
    invoke-virtual {v1, p1}, Lk1/e;->f(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :catch_0
    move-exception v2

    .line 19
    :try_start_3
    const-string v3, "PduPersister"

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "load: "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    sget-object v2, Lj1/s;->d:Lk1/e;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lk1/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk1/f;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lk1/f;->b()Lj1/f;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    monitor-enter v2

    .line 57
    :try_start_4
    invoke-virtual {v2, p1, v0}, Lk1/e;->o(Landroid/net/Uri;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit v2

    .line 64
    return-object p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    throw p0

    .line 68
    :cond_1
    const/4 v3, 0x1

    .line 69
    :try_start_5
    invoke-virtual {v2, p1, v3}, Lk1/e;->o(Landroid/net/Uri;Z)V

    .line 70
    .line 71
    .line 72
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :try_start_6
    iget-object v4, p0, Lj1/s;->a:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v5, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 76
    .line 77
    sget-object v7, Lj1/s;->f:[Ljava/lang/String;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v6, p1

    .line 83
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Lj1/p;

    .line 88
    .line 89
    invoke-direct {v4}, Lj1/p;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v7, v3, :cond_6

    .line 103
    .line 104
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_2
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p0, v1, v4}, Lj1/s;->o(Landroid/database/Cursor;Lj1/p;)V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    const-string p2, "PduPersister"

    .line 122
    .line 123
    const-string v8, "load for backuprestore"

    .line 124
    .line 125
    invoke-static {p2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    const/16 p2, 0x1b

    .line 129
    .line 130
    invoke-interface {v1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const-string v8, "PduPersister"

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v10, "read value="

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    if-ne p2, v3, :cond_3

    .line 163
    .line 164
    const/16 p2, 0x80

    .line 165
    .line 166
    const/16 v3, 0x9b

    .line 167
    .line 168
    invoke-virtual {v4, p2, v3}, Lj1/p;->k(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    :goto_1
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 175
    .line 176
    .line 177
    const-wide/16 v8, -0x1

    .line 178
    .line 179
    cmp-long p2, v5, v8

    .line 180
    .line 181
    if-eqz p2, :cond_5

    .line 182
    .line 183
    invoke-direct {p0, v5, v6, v4}, Lj1/s;->m(JLj1/p;)V

    .line 184
    .line 185
    .line 186
    const/16 p2, 0x8c

    .line 187
    .line 188
    invoke-virtual {v4, p2}, Lj1/p;->e(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-direct {p0, v5, v6, p2}, Lj1/s;->n(JI)Lj1/j;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {p0, p2, v4, v1}, Lj1/s;->d(ILj1/p;Lj1/j;)Lj1/f;

    .line 197
    .line 198
    .line 199
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 200
    monitor-enter v2

    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    :try_start_9
    invoke-virtual {v2, p1}, Lk1/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v3, "Pdu exists for "

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {p2, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lk1/f;

    .line 228
    .line 229
    invoke-direct {p2, p0, v7, v8, v9}, Lk1/f;-><init>(Lj1/f;IJ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1, p2}, Lk1/e;->l(Landroid/net/Uri;Lk1/f;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    :goto_2
    invoke-virtual {v2, p1, v0}, Lk1/e;->o(Landroid/net/Uri;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 242
    .line 243
    .line 244
    monitor-exit v2

    .line 245
    return-object p0

    .line 246
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 247
    throw p0

    .line 248
    :catchall_4
    move-exception p0

    .line 249
    goto :goto_7

    .line 250
    :cond_5
    :try_start_a
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 251
    .line 252
    const-string p2, "Error! ID of the message: -1."

    .line 253
    .line 254
    invoke-direct {p0, p2}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 265
    .line 266
    .line 267
    :cond_7
    monitor-enter v2

    .line 268
    :try_start_b
    invoke-virtual {v2, p1, v0}, Lk1/e;->o(Landroid/net/Uri;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 272
    .line 273
    .line 274
    monitor-exit v2

    .line 275
    const/4 p0, 0x0

    .line 276
    return-object p0

    .line 277
    :catchall_5
    move-exception p0

    .line 278
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 279
    throw p0

    .line 280
    :goto_6
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 281
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 282
    :goto_7
    sget-object p2, Lj1/s;->d:Lk1/e;

    .line 283
    .line 284
    monitor-enter p2

    .line 285
    :try_start_e
    invoke-virtual {p2, p1, v0}, Lk1/e;->o(Landroid/net/Uri;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 289
    .line 290
    .line 291
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 292
    throw p0

    .line 293
    :catchall_6
    move-exception p0

    .line 294
    :try_start_f
    monitor-exit p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 295
    throw p0
.end method

.method o(Landroid/database/Cursor;Lj1/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj1/s;->j:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lj1/s;->j:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, p1, v2, p2, v1}, Lj1/s;->y(Landroid/database/Cursor;ILj1/p;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lj1/s;->k:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lj1/s;->k:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, p1, v2, p2, v1}, Lj1/s;->B(Landroid/database/Cursor;ILj1/p;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v0, Lj1/s;->l:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Lj1/s;->l:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, p1, v2, p2, v1}, Lj1/s;->A(Landroid/database/Cursor;ILj1/p;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lj1/s;->m:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    if-ltz v0, :cond_3

    .line 82
    .line 83
    sget-object v1, Lj1/s;->m:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {p0, p1, v2, p2, v1}, Lj1/s;->z(Landroid/database/Cursor;ILj1/p;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 p0, 0x8c

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lj1/p;->e(I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 p1, 0x84

    .line 104
    .line 105
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x80

    .line 108
    .line 109
    if-ne p0, v0, :cond_5

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p2, p1}, Lj1/p;->f(I)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    const-string p0, "application/vnd.wap.multipart.related"

    .line 118
    .line 119
    invoke-static {p0}, Lj1/s;->f(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, p0, p1}, Lj1/p;->l([BI)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public r(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;)Landroid/net/Uri;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/f;",
            "Landroid/net/Uri;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v7}, Lj1/s;->s(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public s(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;)Landroid/net/Uri;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/f;",
            "Landroid/net/Uri;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;Z",
            "Landroid/content/ContentValues;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lj1/s;->t(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public t(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;Z)Landroid/net/Uri;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/f;",
            "Landroid/net/Uri;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;Z",
            "Landroid/content/ContentValues;",
            "Z)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p7

    if-eqz v3, :cond_23

    const-wide/16 v5, -0x1

    .line 13
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v7, v5

    :goto_0
    cmp-long v0, v7, v5

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    move v11, v10

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_2

    .line 29
    sget-object v0, Lj1/s;->h:Ln/h;

    .line 31
    invoke-virtual {v0, v3}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 38
    :cond_1
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 40
    const-string v1, "Bad destination, must be one of content://mms/inbox, content://mms/sent, content://mms/drafts, content://mms/outbox, content://mms/temp."

    .line 42
    invoke-direct {v0, v1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_2
    sget-object v12, Lj1/s;->d:Lk1/e;

    .line 48
    monitor-enter v12

    .line 49
    :try_start_1
    invoke-virtual {v12, v3}, Lk1/e;->f(Landroid/net/Uri;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 55
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object v13, v0

    .line 64
    :try_start_3
    const-string v0, "PduPersister"

    .line 66
    new-instance v14, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v15, "persist1: "

    .line 73
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 83
    invoke-static {v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_3
    :goto_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    sget-object v0, Lj1/s;->d:Lk1/e;

    .line 89
    invoke-virtual {v0, v3}, Lk1/e;->h(Landroid/net/Uri;)Lk1/f;

    .line 92
    invoke-virtual/range {p1 .. p1}, Lj1/f;->b()Lj1/p;

    move-result-object v0

    .line 96
    new-instance v12, Landroid/content/ContentValues;

    .line 98
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 101
    const-string v13, "seen"

    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 107
    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    sget-object v13, Lj1/s;->o:Landroid/util/SparseArray;

    .line 112
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v13

    :cond_4
    :goto_4
    const/4 v14, -0x1

    add-int/2addr v13, v14

    if-ltz v13, :cond_5

    .line 120
    sget-object v14, Lj1/s;->o:Landroid/util/SparseArray;

    .line 122
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    .line 126
    invoke-virtual {v0, v15}, Lj1/p;->b(I)Lj1/e;

    move-result-object v16

    if-eqz v16, :cond_4

    .line 132
    sget-object v9, Lj1/s;->n:Landroid/util/SparseArray;

    .line 134
    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 140
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    .line 144
    check-cast v14, Ljava/lang/String;

    .line 146
    invoke-virtual/range {v16 .. v16}, Lj1/e;->h()[B

    move-result-object v15

    .line 150
    invoke-static {v15}, Lj1/s;->C([B)Ljava/lang/String;

    move-result-object v15

    .line 154
    invoke-virtual {v12, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual/range {v16 .. v16}, Lj1/e;->e()I

    move-result v14

    .line 161
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 165
    invoke-virtual {v12, v9, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    .line 169
    :cond_5
    sget-object v9, Lj1/s;->p:Landroid/util/SparseArray;

    .line 171
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    :cond_6
    :goto_5
    add-int/2addr v9, v14

    if-ltz v9, :cond_7

    .line 178
    sget-object v13, Lj1/s;->p:Landroid/util/SparseArray;

    .line 180
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    .line 184
    invoke-virtual {v0, v15}, Lj1/p;->f(I)[B

    move-result-object v15

    if-eqz v15, :cond_6

    .line 190
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    .line 194
    check-cast v13, Ljava/lang/String;

    .line 196
    invoke-static {v15}, Lj1/s;->C([B)Ljava/lang/String;

    move-result-object v15

    .line 200
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 204
    :cond_7
    sget-object v9, Lj1/s;->q:Landroid/util/SparseArray;

    .line 206
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    :cond_8
    :goto_6
    add-int/2addr v9, v14

    if-ltz v9, :cond_9

    .line 213
    sget-object v13, Lj1/s;->q:Landroid/util/SparseArray;

    .line 215
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    .line 219
    invoke-virtual {v0, v15}, Lj1/p;->e(I)I

    move-result v15

    if-eqz v15, :cond_8

    .line 225
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    .line 229
    check-cast v13, Ljava/lang/String;

    .line 231
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 235
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    .line 239
    :cond_9
    sget-object v9, Lj1/s;->r:Landroid/util/SparseArray;

    .line 241
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    :cond_a
    :goto_7
    add-int/2addr v9, v14

    if-ltz v9, :cond_b

    .line 248
    sget-object v13, Lj1/s;->r:Landroid/util/SparseArray;

    .line 250
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    .line 254
    invoke-virtual {v0, v15}, Lj1/p;->d(I)J

    move-result-wide v15

    cmp-long v18, v15, v5

    if-eqz v18, :cond_a

    .line 262
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    .line 266
    check-cast v13, Ljava/lang/String;

    .line 268
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 272
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :cond_b
    const/16 v9, 0x80

    if-eqz p6, :cond_e

    const/16 v13, 0x9b

    .line 282
    invoke-virtual {v0, v13}, Lj1/p;->e(I)I

    move-result v13

    if-nez v13, :cond_c

    .line 288
    const-string v15, "read"

    .line 290
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 294
    invoke-virtual {v12, v15, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_c
    if-ne v13, v9, :cond_d

    .line 300
    const-string v13, "read"

    .line 302
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 306
    invoke-virtual {v12, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    .line 310
    :cond_d
    const-string v13, "read"

    const/4 v15, 0x0

    .line 313
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 317
    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_8
    if-eqz v4, :cond_e

    .line 322
    invoke-virtual {v12, v4}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 325
    :cond_e
    new-instance v4, Landroid/util/SparseArray;

    .line 327
    sget-object v13, Lj1/s;->e:[I

    .line 329
    array-length v14, v13

    .line 330
    invoke-direct {v4, v14}, Landroid/util/SparseArray;-><init>(I)V

    .line 333
    array-length v14, v13

    const/4 v15, 0x0

    :goto_9
    const/16 v5, 0x89

    if-ge v15, v14, :cond_11

    .line 339
    aget v6, v13, v15

    if-ne v6, v5, :cond_10

    .line 343
    invoke-virtual {v0, v6}, Lj1/p;->b(I)Lj1/e;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 349
    new-array v9, v10, [Lj1/e;

    const/16 v17, 0x0

    .line 353
    aput-object v5, v9, v17

    goto :goto_a

    :cond_f
    const/16 v17, 0x0

    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    const/16 v17, 0x0

    .line 362
    invoke-virtual {v0, v6}, Lj1/p;->c(I)[Lj1/e;

    move-result-object v9

    .line 366
    :goto_a
    invoke-virtual {v4, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x80

    goto :goto_9

    :cond_11
    const/16 v17, 0x0

    .line 376
    new-instance v0, Ljava/util/HashSet;

    .line 378
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 381
    invoke-virtual/range {p1 .. p1}, Lj1/f;->a()I

    move-result v6

    const/16 v9, 0x84

    const/16 v13, 0x82

    if-eq v6, v13, :cond_12

    if-eq v6, v9, :cond_12

    const/16 v14, 0x80

    if-ne v6, v14, :cond_17

    goto :goto_b

    :cond_12
    const/16 v14, 0x80

    :goto_b
    if-eq v6, v14, :cond_14

    if-eq v6, v13, :cond_13

    if-eq v6, v9, :cond_13

    goto :goto_c

    .line 407
    :cond_13
    invoke-direct {v1, v5, v0, v4}, Lj1/s;->q(ILjava/util/HashSet;Landroid/util/SparseArray;)V

    if-eqz p8, :cond_15

    move-object/from16 v5, p4

    .line 414
    invoke-direct {v1, v0, v4, v5}, Lj1/s;->a(Ljava/util/HashSet;Landroid/util/SparseArray;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    const/16 v5, 0x97

    .line 420
    invoke-direct {v1, v5, v0, v4}, Lj1/s;->q(ILjava/util/HashSet;Landroid/util/SparseArray;)V

    .line 423
    :cond_15
    :goto_c
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    .line 429
    :try_start_4
    iget-object v5, v1, Lj1/s;->a:Landroid/content/Context;

    .line 431
    invoke-static {v5, v0}, Lcom/android/mms/sms/h$a;->b(Landroid/content/Context;Ljava/util/Set;)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    .line 437
    const-string v5, "PduPersister"

    .line 439
    new-instance v6, Ljava/lang/StringBuilder;

    .line 441
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    const-string v9, "getOrCreateThreadId failed"

    .line 446
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 456
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, -0x1

    goto :goto_d

    .line 462
    :cond_16
    const-string v0, "PduPersister"

    .line 464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    const-string v6, "PduPersister.persist No recipients; persisting PDU to thread: "

    .line 471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v13, -0x1

    .line 476
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 483
    invoke-static {v0, v5}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-wide v5, v13

    .line 487
    :goto_e
    const-string/jumbo v0, "thread_id"

    .line 489
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 493
    invoke-virtual {v12, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 496
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 500
    instance-of v0, v2, Lj1/g;

    if-eqz v0, :cond_1a

    move-object v0, v2

    .line 505
    check-cast v0, Lj1/g;

    .line 507
    invoke-virtual {v0}, Lj1/g;->f()Lj1/j;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 513
    invoke-virtual {v0}, Lj1/j;->d()I

    move-result v2

    const/4 v9, 0x2

    if-le v2, v9, :cond_18

    move/from16 v15, v17

    goto :goto_f

    :cond_18
    move v15, v10

    :goto_f
    move v9, v15

    move/from16 v15, v17

    :goto_10
    if-ge v15, v2, :cond_1b

    .line 529
    invoke-virtual {v0, v15}, Lj1/j;->c(I)Lj1/r;

    move-result-object v13

    move-object/from16 v14, p5

    .line 535
    invoke-virtual {v1, v13, v5, v6, v14}, Lj1/s;->w(Lj1/r;JLjava/util/Map;)Landroid/net/Uri;

    .line 538
    invoke-static {v13}, Lj1/s;->h(Lj1/r;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    .line 544
    const-string v10, "application/smil"

    .line 546
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    .line 552
    const-string/jumbo v10, "text/plain"

    .line 554
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    move/from16 v9, v17

    :cond_19
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    goto :goto_10

    :cond_1a
    const/4 v9, 0x1

    .line 567
    :cond_1b
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 573
    const-string/jumbo v0, "text_only"

    .line 575
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 579
    invoke-virtual {v12, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 582
    :cond_1c
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 588
    const-string/jumbo v0, "sub_id"

    .line 590
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 594
    invoke-virtual {v12, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1d
    move/from16 v2, p3

    const/4 v9, -0x1

    .line 601
    invoke-static {v9, v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    :goto_11
    if-eqz v11, :cond_1e

    .line 606
    iget-object v0, v1, Lj1/s;->a:Landroid/content/Context;

    .line 608
    iget-object v2, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, p2

    move-object/from16 p6, v12

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    .line 624
    invoke-static/range {p3 .. p8}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-object v0, v3

    goto :goto_12

    .line 629
    :cond_1e
    iget-object v0, v1, Lj1/s;->a:Landroid/content/Context;

    .line 631
    iget-object v2, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 633
    invoke-static {v0, v2, v3, v12}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 639
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v7

    .line 643
    :goto_12
    new-instance v2, Landroid/content/ContentValues;

    const/4 v9, 0x1

    .line 646
    invoke-direct {v2, v9}, Landroid/content/ContentValues;-><init>(I)V

    .line 649
    const-string v9, "mid"

    .line 651
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 655
    invoke-virtual {v2, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 658
    iget-object v9, v1, Lj1/s;->a:Landroid/content/Context;

    .line 660
    iget-object v10, v1, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 662
    new-instance v12, Ljava/lang/StringBuilder;

    .line 664
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    const-string v13, "content://mms/"

    .line 669
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    const-string v5, "/part"

    .line 677
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 684
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move-object/from16 p8, v12

    .line 702
    invoke-static/range {p3 .. p8}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v11, :cond_1f

    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    const-string v2, "/"

    .line 717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 727
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 731
    :cond_1f
    sget-object v2, Lj1/s;->e:[I

    .line 733
    array-length v3, v2

    move/from16 v9, v17

    :goto_13
    if-ge v9, v3, :cond_21

    .line 738
    aget v5, v2, v9

    .line 740
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 744
    check-cast v6, [Lj1/e;

    if-eqz v6, :cond_20

    .line 748
    invoke-direct {v1, v7, v8, v5, v6}, Lj1/s;->u(JI[Lj1/e;)V

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_21
    return-object v0

    .line 755
    :cond_22
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 757
    const-string v1, "persist() failed: return null."

    .line 759
    invoke-direct {v0, v1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 762
    throw v0

    .line 763
    :goto_14
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 764
    throw v0

    .line 765
    :cond_23
    new-instance v0, Lcom/android/mms/mmslib/MmsException;

    .line 767
    const-string v1, "Uri may not be null."

    .line 769
    invoke-direct {v0, v1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 772
    throw v0
.end method

.method public w(Lj1/r;JLjava/util/Map;)Landroid/net/Uri;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/r;",
            "J",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "content://mms/"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, "/part"

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 27
    new-instance p3, Landroid/content/ContentValues;

    const/16 v0, 0x8

    .line 31
    invoke-direct {p3, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 34
    invoke-virtual {p1}, Lj1/r;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 44
    const-string v2, "chset"

    .line 46
    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    :cond_0
    invoke-static {p1}, Lj1/s;->h(Lj1/r;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lj1/r;->g()[B

    move-result-object v2

    if-eqz v1, :cond_6

    .line 59
    const-string v3, "image/jpg"

    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 67
    const-string v1, "image/jpeg"

    .line 69
    :cond_1
    const-string/jumbo v3, "text/plain"

    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 75
    const-string v4, "PduPersister"

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 81
    new-instance v3, Lj1/e;

    .line 83
    invoke-direct {v3, v0, v2}, Lj1/e;-><init>(I[B)V

    .line 86
    invoke-virtual {v3}, Lj1/e;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 92
    const-string v2, "BEGIN:VCARD"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    const-string/jumbo v1, "text/x-vCard"

    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lj1/r;->p([B)V

    const/4 v0, 0x3

    .line 110
    invoke-static {v4, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v2, "PduPersister.persistPart part: "

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    const-string v2, " contentType: "

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v2, " changing to vcard"

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v4, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_2
    const-string v0, "ct"

    .line 151
    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string v0, "application/smil"

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 167
    const-string v2, "seq"

    .line 169
    invoke-virtual {p3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    :cond_3
    invoke-static {p1, p3}, Lj1/s;->j(Lj1/r;Landroid/content/ContentValues;)V

    .line 175
    const-string v0, "cl"

    .line 177
    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 181
    :try_start_0
    iget-object v2, p0, Lj1/s;->a:Landroid/content/Context;

    .line 183
    iget-object v3, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 185
    invoke-static {v2, v3, p2, p3}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 191
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string v2, "SqliteWrapper.insert threw: "

    .line 198
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 208
    invoke-static {v4, p2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_5

    .line 214
    invoke-direct {p0, v0}, Lj1/s;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 220
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 222
    const-string p1, "Failed to persist part, File name too long, return null."

    .line 224
    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 227
    throw p0

    .line 228
    :cond_4
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 230
    const-string p1, "Failed to persist part, return null."

    .line 232
    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 235
    throw p0

    .line 236
    :cond_5
    invoke-direct {p0, p1, p2, v1, p4}, Lj1/s;->v(Lj1/r;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    invoke-virtual {p1, p2}, Lj1/r;->r(Landroid/net/Uri;)V

    return-object p2

    .line 243
    :cond_6
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    .line 245
    const-string p1, "MIME type of the part must be set."

    .line 247
    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p0
.end method

.method public x()V
    .locals 3

    .line 1
    const-string v0, "content://mms/9223372036854775807/part"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj1/s;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lj1/s;->b:Landroid/content/ContentResolver;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p0, v0, v2, v2}, Lcom/oplus/mms/foundation/libutil/database/c;->a(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
