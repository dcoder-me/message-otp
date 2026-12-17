.class public Lmx/a;
.super Ljava/lang/Object;
.source "WbxmlParser.java"

# interfaces
.implements Lorg/xmlpull/v1/XmlPullParser;


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Ljava/lang/String;

.field private a:Ljava/io/InputStream;

.field private b:I

.field private c:I

.field private d:I

.field private e:[Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:[B

.field private i:Ljava/util/Hashtable;

.field private j:Z

.field private k:I

.field private l:[Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private n:[I

.field private o:I

.field private p:[Ljava/lang/String;

.field private q:I

.field private r:Ljava/util/Vector;

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/Object;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmx/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lmx/a;->c:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lmx/a;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmx/a;->i:Ljava/util/Hashtable;

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v1, v0, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lmx/a;->l:[Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lmx/a;->m:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    iput-object v1, p0, Lmx/a;->n:[I

    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, -0x2

    .line 38
    iput v0, p0, Lmx/a;->q:I

    .line 39
    .line 40
    new-instance v0, Ljava/util/Vector;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 46
    .line 47
    return-void
.end method

.method private final a()Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lmx/a;->o:I

    shl-int/lit8 v4, v3, 0x2

    .line 8
    const-string v5, ""

    const/4 v6, -0x1

    const/16 v7, 0x3a

    const/4 v8, 0x1

    if-ge v1, v4, :cond_4

    .line 16
    iget-object v3, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v4, v1, 0x2

    .line 20
    aget-object v3, v3, v4

    .line 22
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 26
    const-string/jumbo v7, "xmlns"

    if-eq v4, v6, :cond_0

    .line 30
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    move-object v3, v6

    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    .line 50
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move v2, v8

    goto :goto_2

    .line 58
    :cond_1
    iget-object v3, p0, Lmx/a;->n:[I

    .line 60
    iget v6, p0, Lmx/a;->k:I

    .line 62
    aget v7, v3, v6

    add-int/lit8 v9, v7, 0x1

    .line 66
    aput v9, v3, v6

    shl-int/lit8 v3, v7, 0x1

    .line 70
    iget-object v6, p0, Lmx/a;->m:[Ljava/lang/String;

    add-int/lit8 v7, v3, 0x2

    .line 74
    invoke-direct {p0, v6, v7}, Lmx/a;->b([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 78
    iput-object v6, p0, Lmx/a;->m:[Ljava/lang/String;

    .line 80
    aput-object v4, v6, v3

    add-int/2addr v3, v8

    .line 83
    iget-object v7, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v9, v1, 0x3

    .line 87
    aget-object v10, v7, v9

    .line 89
    aput-object v10, v6, v3

    if-eqz v4, :cond_2

    .line 93
    aget-object v3, v7, v9

    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 101
    const-string v3, "illegal empty namespace"

    .line 103
    invoke-direct {p0, v3}, Lmx/a;->c(Ljava/lang/String;)V

    .line 106
    :cond_2
    iget-object v3, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v4, v1, 0x4

    .line 110
    iget v5, p0, Lmx/a;->o:I

    sub-int/2addr v5, v8

    .line 113
    iput v5, p0, Lmx/a;->o:I

    shl-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v1

    .line 118
    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x4

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_9

    shl-int/lit8 v1, v3, 0x2

    add-int/lit8 v1, v1, -0x4

    :goto_3
    if-ltz v1, :cond_9

    .line 134
    iget-object v3, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v4, v1, 0x2

    .line 138
    aget-object v3, v3, v4

    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_7

    .line 148
    invoke-virtual {v3, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 154
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-virtual {p0, v10}, Lmx/a;->getNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 164
    iget-object v11, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 166
    aput-object v9, v11, v1

    add-int/lit8 v12, v1, 0x1

    .line 170
    aput-object v10, v11, v12

    .line 172
    aput-object v3, v11, v4

    .line 174
    iget v4, p0, Lmx/a;->o:I

    shl-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, -0x4

    :goto_4
    if-le v4, v1, :cond_7

    .line 182
    iget-object v10, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v11, v4, 0x2

    .line 186
    aget-object v10, v10, v11

    .line 188
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 194
    iget-object v10, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 196
    aget-object v10, v10, v4

    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    const-string v11, "Duplicate Attribute: {"

    .line 211
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string/jumbo v11, "}"

    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 229
    invoke-direct {p0, v10}, Lmx/a;->c(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v4, v4, -0x4

    goto :goto_4

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v2, "Undefined Prefix: "

    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v2, " in "

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 262
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 265
    throw v0

    :cond_7
    add-int/lit8 v1, v1, -0x4

    goto/16 :goto_3

    .line 270
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v2, "illegal attribute name: "

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    const-string v2, " at "

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 297
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    throw v0

    .line 301
    :cond_9
    iget-object v1, p0, Lmx/a;->w:Ljava/lang/String;

    .line 303
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-nez v1, :cond_a

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    const-string v1, "illegal tag name: "

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    iget-object v1, p0, Lmx/a;->w:Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    if-eq v1, v6, :cond_b

    .line 334
    iget-object v3, p0, Lmx/a;->w:Ljava/lang/String;

    .line 336
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 340
    iput-object v0, p0, Lmx/a;->u:Ljava/lang/String;

    .line 342
    iget-object v0, p0, Lmx/a;->w:Ljava/lang/String;

    add-int/2addr v1, v8

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 349
    iput-object v0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 351
    :cond_b
    :goto_5
    iget-object v0, p0, Lmx/a;->u:Ljava/lang/String;

    .line 353
    invoke-virtual {p0, v0}, Lmx/a;->getNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 357
    iput-object v0, p0, Lmx/a;->v:Ljava/lang/String;

    if-nez v0, :cond_d

    .line 361
    iget-object v0, p0, Lmx/a;->u:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    const-string/jumbo v1, "undefined prefix: "

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    iget-object v1, p0, Lmx/a;->u:Ljava/lang/String;

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    .line 387
    :cond_c
    iput-object v5, p0, Lmx/a;->v:Ljava/lang/String;

    :cond_d
    return v2
.end method

.method private final b([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    if-lt p0, p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x10

    .line 6
    .line 7
    new-array p0, p2, [Ljava/lang/String;

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method private final d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lmx/a;->k:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lmx/a;->k:I

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lmx/a;->B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput v2, p0, Lmx/a;->A:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lmx/a;->B:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lmx/a;->u:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0}, Lmx/a;->g()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    const/4 v3, -0x2

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iput v3, p0, Lmx/a;->q:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, v0, v1}, Lmx/a;->o(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lmx/a;->g()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput v3, p0, Lmx/a;->q:I

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    if-eq v0, v3, :cond_6

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v0, v1, :cond_5

    .line 57
    .line 58
    if-eq v0, v3, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    if-eq v0, v2, :cond_3

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    packed-switch v0, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    packed-switch v0, :pswitch_data_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lmx/a;->e(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iput v1, p0, Lmx/a;->A:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lmx/a;->l()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    const-string v0, "PI curr. not supp."

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_2
    const/16 v1, 0x40

    .line 94
    .line 95
    iput v1, p0, Lmx/a;->A:I

    .line 96
    .line 97
    iput v0, p0, Lmx/a;->z:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lmx/a;->f(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lmx/a;->y:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iput v1, p0, Lmx/a;->A:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lmx/a;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v0, 0x6

    .line 116
    iput v0, p0, Lmx/a;->A:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-char v0, v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lmx/a;->x:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "#"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget v0, p0, Lmx/a;->k:I

    .line 163
    .line 164
    sub-int/2addr v0, v1

    .line 165
    shl-int/2addr v0, v3

    .line 166
    iput v2, p0, Lmx/a;->A:I

    .line 167
    .line 168
    iget-object v1, p0, Lmx/a;->l:[Ljava/lang/String;

    .line 169
    .line 170
    aget-object v2, v1, v0

    .line 171
    .line 172
    iput-object v2, p0, Lmx/a;->v:Ljava/lang/String;

    .line 173
    .line 174
    add-int/lit8 v2, v0, 0x1

    .line 175
    .line 176
    aget-object v2, v1, v2

    .line 177
    .line 178
    iput-object v2, p0, Lmx/a;->u:Ljava/lang/String;

    .line 179
    .line 180
    add-int/2addr v0, v3

    .line 181
    aget-object v0, v1, v0

    .line 182
    .line 183
    iput-object v0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    iput v1, p0, Lmx/a;->A:I

    .line 187
    .line 188
    :goto_1
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_2
    .packed-switch 0xc0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private g()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->q:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmx/a;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lmx/a;->q:I

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lmx/a;->q:I

    .line 15
    .line 16
    return p0
.end method

.method private o(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    mul-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    iget-object v1, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Code Page "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " undefined!"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 50
    .line 51
    iget p2, p0, Lmx/a;->b:I

    .line 52
    .line 53
    add-int/2addr v0, p2

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lmx/a;->g:[Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 64
    .line 65
    iget p2, p0, Lmx/a;->c:I

    .line 66
    .line 67
    add-int/2addr p2, v0

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, [Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lmx/a;->e:[Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 77
    .line 78
    iget p2, p0, Lmx/a;->d:I

    .line 79
    .line 80
    add-int/2addr v0, p2

    .line 81
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, [Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, p0, Lmx/a;->f:[Ljava/lang/String;

    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private final r(II[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmx/a;->h:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v1, p1, 0x3

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lmx/a;->r:Ljava/util/Vector;

    .line 25
    .line 26
    add-int/2addr v1, p2

    .line 27
    invoke-virtual {p0, p3, v1}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string p1, "setXxxTable must be called before setInput!"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method e(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmx/a;->A:I

    .line 3
    .line 4
    iget-object v1, p0, Lmx/a;->g:[Ljava/lang/String;

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x3f

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lmx/a;->m([Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lmx/a;->w:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lmx/a;->o:I

    .line 16
    .line 17
    and-int/lit16 v2, p1, 0x80

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lmx/a;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x40

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v1

    .line 32
    :goto_0
    iput-boolean p1, p0, Lmx/a;->B:Z

    .line 33
    .line 34
    iget p1, p0, Lmx/a;->k:I

    .line 35
    .line 36
    add-int/lit8 v3, p1, 0x1

    .line 37
    .line 38
    iput v3, p0, Lmx/a;->k:I

    .line 39
    .line 40
    shl-int/2addr p1, v0

    .line 41
    iget-object v3, p0, Lmx/a;->l:[Ljava/lang/String;

    .line 42
    .line 43
    add-int/lit8 v4, p1, 0x4

    .line 44
    .line 45
    invoke-direct {p0, v3, v4}, Lmx/a;->b([Ljava/lang/String;I)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lmx/a;->l:[Ljava/lang/String;

    .line 50
    .line 51
    add-int/lit8 v4, p1, 0x3

    .line 52
    .line 53
    iget-object v5, p0, Lmx/a;->w:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    iget v3, p0, Lmx/a;->k:I

    .line 58
    .line 59
    iget-object v4, p0, Lmx/a;->n:[I

    .line 60
    .line 61
    array-length v5, v4

    .line 62
    if-lt v3, v5, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x4

    .line 65
    .line 66
    new-array v3, v3, [I

    .line 67
    .line 68
    array-length v5, v4

    .line 69
    invoke-static {v4, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lmx/a;->n:[I

    .line 73
    .line 74
    :cond_2
    iget-object v3, p0, Lmx/a;->n:[I

    .line 75
    .line 76
    iget v4, p0, Lmx/a;->k:I

    .line 77
    .line 78
    add-int/lit8 v5, v4, -0x1

    .line 79
    .line 80
    aget v5, v3, v5

    .line 81
    .line 82
    aput v5, v3, v4

    .line 83
    .line 84
    iget v3, p0, Lmx/a;->o:I

    .line 85
    .line 86
    sub-int/2addr v3, v2

    .line 87
    :goto_1
    if-lez v3, :cond_5

    .line 88
    .line 89
    move v2, v1

    .line 90
    :goto_2
    if-ge v2, v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lmx/a;->getAttributeName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0, v2}, Lmx/a;->getAttributeName(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "Duplicate Attribute: "

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lmx/a;->getAttributeName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {p0, v4}, Lmx/a;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-boolean v1, p0, Lmx/a;->j:Z

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-direct {p0}, Lmx/a;->a()Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const-string v1, ""

    .line 145
    .line 146
    iput-object v1, p0, Lmx/a;->v:Ljava/lang/String;

    .line 147
    .line 148
    :goto_3
    iget-object v1, p0, Lmx/a;->l:[Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lmx/a;->v:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v2, v1, p1

    .line 153
    .line 154
    add-int/lit8 v2, p1, 0x1

    .line 155
    .line 156
    iget-object v3, p0, Lmx/a;->u:Ljava/lang/String;

    .line 157
    .line 158
    aput-object v3, v1, v2

    .line 159
    .line 160
    add-int/2addr p1, v0

    .line 161
    iget-object p0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 162
    .line 163
    aput-object p0, v1, p1

    .line 164
    .line 165
    return-void
.end method

.method public f(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    packed-switch p1, :pswitch_data_2

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "illegal id: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array v0, p1, [B

    .line 37
    .line 38
    move v1, p1

    .line 39
    :goto_0
    if-lez v1, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lmx/a;->a:Ljava/io/InputStream;

    .line 42
    .line 43
    sub-int v3, p1, v1

    .line 44
    .line 45
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :pswitch_1
    return-object v0

    .line 52
    :pswitch_2
    new-instance p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0}, Lmx/a;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_2
    .packed-switch 0xc0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttributeCount()I
    .locals 0

    .line 1
    iget p0, p0, Lmx/a;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getAttributeName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->o:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public getAttributeNamespace(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->o:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public getAttributePrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->o:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public getAttributeType(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CDATA"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttributeValue(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->o:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lmx/a;->p:[Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-object p0, p0, p1

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4
    iget v0, p0, Lmx/a;->o:I

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x4

    :goto_0
    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v2, v0, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmx/a;->p:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    :cond_0
    iget-object p0, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v0, v0, 0x3

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x4

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getColumnNumber()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getDepth()I
    .locals 0

    .line 1
    iget p0, p0, Lmx/a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getEventType()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget p0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lmx/a;->j:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getInputEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineNumber()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lmx/a;->v:Ljava/lang/String;

    return-object p0
.end method

.method public getNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p0, "http://www.w3.org/XML/1998/namespace"

    return-object p0

    .line 3
    :cond_0
    const-string/jumbo v0, "xmlns"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    const-string p0, "http://www.w3.org/2000/xmlns/"

    return-object p0

    .line 5
    :cond_1
    iget v0, p0, Lmx/a;->k:I

    invoke-virtual {p0, v0}, Lmx/a;->getNamespaceCount(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-ltz v0, :cond_4

    if-nez p1, :cond_2

    .line 6
    iget-object v1, p0, Lmx/a;->m:[Ljava/lang/String;

    aget-object v2, v1, v0

    if-nez v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 7
    aget-object p0, v1, v0

    return-object p0

    .line 8
    :cond_2
    iget-object v1, p0, Lmx/a;->m:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object p0, p0, Lmx/a;->m:[Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_3
    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNamespaceCount(I)I
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->k:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmx/a;->n:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getNamespacePrefix(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->m:[Ljava/lang/String;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public getNamespaceUri(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->m:[Ljava/lang/String;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    iget v1, p0, Lmx/a;->A:I

    .line 5
    sget-object v2, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 7
    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 10
    aget-object v1, v2, v1

    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 15
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    iget v2, p0, Lmx/a;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    if-ne v2, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    .line 41
    invoke-virtual {p0}, Lmx/a;->getText()Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    .line 50
    :cond_3
    iget-boolean v1, p0, Lmx/a;->C:Z

    if-eqz v1, :cond_4

    .line 54
    const-string p0, "(whitespace)"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    .line 61
    :cond_4
    invoke-virtual {p0}, Lmx/a;->getText()Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_5

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, "..."

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 94
    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_3

    .line 99
    :cond_6
    :goto_1
    iget-boolean v2, p0, Lmx/a;->B:Z

    if-eqz v2, :cond_7

    .line 103
    const-string v2, "(empty) "

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_7
    const/16 v2, 0x3c

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 113
    iget v2, p0, Lmx/a;->A:I

    if-ne v2, v4, :cond_8

    const/16 v2, 0x2f

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 122
    :cond_8
    iget-object v2, p0, Lmx/a;->u:Ljava/lang/String;

    .line 124
    const-string v4, ":"

    .line 126
    const-string/jumbo v6, "}"

    .line 128
    const-string/jumbo v7, "{"

    if-eqz v2, :cond_9

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-object v8, p0, Lmx/a;->v:Ljava/lang/String;

    .line 142
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-object v8, p0, Lmx/a;->u:Ljava/lang/String;

    .line 150
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    :cond_9
    iget-object v2, p0, Lmx/a;->w:Ljava/lang/String;

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    iget v2, p0, Lmx/a;->o:I

    shl-int/2addr v2, v5

    :goto_2
    if-ge v3, v2, :cond_b

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 176
    iget-object v5, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v8, v3, 0x1

    .line 180
    aget-object v5, v5, v8

    if-eqz v5, :cond_a

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-object v9, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 194
    aget-object v9, v9, v3

    .line 196
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-object v9, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 204
    aget-object v8, v9, v8

    .line 206
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    iget-object v8, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v9, v3, 0x2

    .line 228
    aget-object v8, v8, v9

    .line 230
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    const-string v8, "=\'"

    .line 235
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    iget-object v8, p0, Lmx/a;->p:[Ljava/lang/String;

    add-int/lit8 v9, v3, 0x3

    .line 242
    aget-object v8, v8, v9

    .line 244
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    const-string v8, "\'"

    .line 249
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_b
    const/16 p0, 0x3e

    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 267
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextCharacters([I)[C
    .locals 4

    .line 1
    iget v0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    aput v3, p1, v3

    .line 9
    .line 10
    iget-object v0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aput v0, p1, v2

    .line 17
    .line 18
    iget-object p1, p0, Lmx/a;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-array p1, p1, [C

    .line 25
    .line 26
    iget-object p0, p0, Lmx/a;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v3, v0, p1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p0, -0x1

    .line 37
    aput p0, p1, v3

    .line 38
    .line 39
    aput p0, p1, v2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public h()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_8

    .line 9
    .line 10
    :goto_1
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0, v1}, Lmx/a;->o(IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v4, p0, Lmx/a;->e:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v4, v0}, Lmx/a;->m([Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v4, 0x3d

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x1

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v5, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    add-int/lit8 v6, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v4, v5

    .line 61
    :goto_2
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    const/16 v6, 0x80

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x2

    .line 69
    if-gt v5, v6, :cond_4

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    if-eq v5, v8, :cond_4

    .line 74
    .line 75
    if-eq v5, v7, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x83

    .line 78
    .line 79
    if-eq v5, v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x40

    .line 82
    .line 83
    if-lt v5, v9, :cond_2

    .line 84
    .line 85
    const/16 v9, 0x42

    .line 86
    .line 87
    if-le v5, v9, :cond_4

    .line 88
    .line 89
    :cond_2
    if-lt v5, v6, :cond_3

    .line 90
    .line 91
    const/16 v6, 0x82

    .line 92
    .line 93
    if-gt v5, v6, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    iget-object v6, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 97
    .line 98
    add-int/lit8 v7, v2, 0x4

    .line 99
    .line 100
    invoke-direct {p0, v6, v7}, Lmx/a;->b([Ljava/lang/String;I)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, p0, Lmx/a;->p:[Ljava/lang/String;

    .line 105
    .line 106
    add-int/lit8 v7, v2, 0x1

    .line 107
    .line 108
    const-string v8, ""

    .line 109
    .line 110
    aput-object v8, v6, v2

    .line 111
    .line 112
    add-int/lit8 v8, v2, 0x2

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    aput-object v9, v6, v7

    .line 116
    .line 117
    add-int/lit8 v7, v2, 0x3

    .line 118
    .line 119
    aput-object v0, v6, v8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x4

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v6, v7

    .line 128
    .line 129
    iget v0, p0, Lmx/a;->o:I

    .line 130
    .line 131
    add-int/2addr v0, v3

    .line 132
    iput v0, p0, Lmx/a;->o:I

    .line 133
    .line 134
    move v0, v5

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_4
    :goto_4
    if-eqz v5, :cond_7

    .line 138
    .line 139
    if-eq v5, v8, :cond_6

    .line 140
    .line 141
    if-eq v5, v7, :cond_5

    .line 142
    .line 143
    packed-switch v5, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    packed-switch v5, :pswitch_data_1

    .line 147
    .line 148
    .line 149
    packed-switch v5, :pswitch_data_2

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lmx/a;->f:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, v6, v5}, Lmx/a;->m([Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :pswitch_0
    invoke-virtual {p0}, Lmx/a;->l()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_1
    invoke-virtual {p0, v5}, Lmx/a;->f(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {p0, v5, v6}, Lmx/a;->n(ILjava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-virtual {p0}, Lmx/a;->k()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-char v5, v5

    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-direct {p0, v5, v1}, Lmx/a;->o(IZ)V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_8
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_2
    .packed-switch 0xc0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method i()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmx/a;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v0, "Unexpected EOF"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public isAttributeDefault(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEmptyElementTag()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "Wrong event type"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Lmx/a;->B:Z

    .line 12
    .line 13
    return p0
.end method

.method public isWhitespace()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "Wrong event type"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p0, p0, Lmx/a;->C:Z

    .line 18
    .line 19
    return p0
.end method

.method j()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lmx/a;->i()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x7f

    .line 9
    .line 10
    or-int/2addr v0, v2

    .line 11
    and-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v0
.end method

.method k()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    iget-object v2, p0, Lmx/a;->a:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lmx/a;->C:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p0, p0, Lmx/a;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const/4 v3, -0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-le v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v0, "Unexpected EOF"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method l()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lmx/a;->i:Ljava/util/Hashtable;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lmx/a;->i:Ljava/util/Hashtable;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lmx/a;->i:Ljava/util/Hashtable;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    move v1, v0

    .line 32
    :goto_0
    iget-object v2, p0, Lmx/a;->h:[B

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    aget-byte v3, v2, v1

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    iget-object v4, p0, Lmx/a;->D:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lmx/a;->i:Ljava/util/Hashtable;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-object v1, v3

    .line 63
    :cond_2
    return-object v1
.end method

.method m([Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x7f

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x5

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iput v2, p0, Lmx/a;->z:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lmx/a;->l()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    if-ltz v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lmx/a;->z:I

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "id "

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " undef."

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method protected n(ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of p0, p2, [B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p2, [B

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    array-length v0, p2

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    aget-byte v0, p2, p1

    .line 17
    .line 18
    shr-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0xf

    .line 21
    .line 22
    const-string v1, "0123456789abcdef"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    aget-byte v0, p2, p1

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0xf

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p1, "$("

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ")"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public next()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmx/a;->C:Z

    .line 3
    .line 4
    const/16 v0, 0x270f

    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Lmx/a;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lmx/a;->d()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lmx/a;->A:I

    .line 12
    .line 13
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    :cond_1
    const/4 v2, 0x5

    .line 17
    if-le v0, v2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v2, 0x4

    .line 21
    if-lt v0, v2, :cond_5

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lmx/a;->x:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmx/a;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    iput-object v1, p0, Lmx/a;->x:Ljava/lang/String;

    .line 48
    .line 49
    :cond_4
    invoke-direct {p0}, Lmx/a;->g()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v1, v3, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v1, v3, :cond_0

    .line 58
    .line 59
    if-eq v1, v2, :cond_0

    .line 60
    .line 61
    const/16 v3, 0x44

    .line 62
    .line 63
    if-eq v1, v3, :cond_0

    .line 64
    .line 65
    const/16 v3, 0xc4

    .line 66
    .line 67
    if-eq v1, v3, :cond_0

    .line 68
    .line 69
    const/16 v3, 0x83

    .line 70
    .line 71
    if-eq v1, v3, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x84

    .line 74
    .line 75
    if-eq v1, v3, :cond_0

    .line 76
    .line 77
    :cond_5
    iput v0, p0, Lmx/a;->A:I

    .line 78
    .line 79
    if-le v0, v2, :cond_6

    .line 80
    .line 81
    iput v2, p0, Lmx/a;->A:I

    .line 82
    .line 83
    :cond_6
    iget p0, p0, Lmx/a;->A:I

    .line 84
    .line 85
    return p0
.end method

.method public nextTag()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmx/a;->next()I

    .line 4
    iget v0, p0, Lmx/a;->A:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Lmx/a;->C:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lmx/a;->next()I

    .line 16
    :cond_0
    iget v0, p0, Lmx/a;->A:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 24
    const-string/jumbo v0, "unexpected type"

    .line 26
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    .line 29
    :cond_1
    iget p0, p0, Lmx/a;->A:I

    return p0
.end method

.method public nextText()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->A:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "precondition: START_TAG"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lmx/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lmx/a;->next()I

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lmx/a;->A:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lmx/a;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmx/a;->next()I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lmx/a;->A:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const-string v1, "END_TAG expected"

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lmx/a;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v0
.end method

.method public nextToken()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmx/a;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lmx/a;->d()V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lmx/a;->A:I

    .line 8
    .line 9
    return p0
.end method

.method public p(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lmx/a;->r(II[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lmx/a;->r(II[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lmx/a;->A:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lmx/a;->getNamespace()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p0}, Lmx/a;->getName()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v1, "expected: "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    if-ne p1, v1, :cond_2

    .line 43
    const-string p1, "WAP Ext."

    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    sget-object v2, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 53
    aget-object p1, v2, p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " {"

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string/jumbo p1, "}"

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 78
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public s(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lmx/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lmx/a;->r(II[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iput-boolean p2, p0, Lmx/a;->j:Z

    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo v0, "unsupported feature: "

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lmx/a;->a:Ljava/io/InputStream;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lmx/a;->i()I

    move-result v0

    iput v0, p0, Lmx/a;->s:I

    .line 4
    invoke-virtual {p0}, Lmx/a;->j()I

    move-result v0

    iput v0, p0, Lmx/a;->t:I

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lmx/a;->j()I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmx/a;->j()I

    move-result v0

    if-nez p2, :cond_3

    const/4 p2, 0x4

    if-eq v0, p2, :cond_2

    const/16 p2, 0x6a

    if-ne v0, p2, :cond_1

    .line 7
    const-string p2, "UTF-8"

    iput-object p2, p0, Lmx/a;->D:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/io/UnsupportedEncodingException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    const-string p2, "ISO-8859-1"

    iput-object p2, p0, Lmx/a;->D:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_3
    iput-object p2, p0, Lmx/a;->D:Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {p0}, Lmx/a;->j()I

    move-result p2

    .line 12
    new-array v0, p2, [B

    iput-object v0, p0, Lmx/a;->h:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_5

    .line 13
    iget-object v2, p0, Lmx/a;->h:[B

    sub-int v3, p2, v1

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v2

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, v0, p1}, Lmx/a;->o(IZ)V

    .line 15
    invoke-direct {p0, v0, v0}, Lmx/a;->o(IZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 16
    :catch_0
    const-string p1, "Illegal input format"

    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public setInput(Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string p1, "InputStream required"

    invoke-direct {p0, p1}, Lmx/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v0, "unsupported property: "

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method
