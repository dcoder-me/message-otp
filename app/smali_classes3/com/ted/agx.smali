.class public Lcom/ted/agx;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agx$a;
    }
.end annotation


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/agx;->a:[B

    .line 6
    .line 7
    return-void
.end method

.method private a(Lcom/ted/agn;I[BLcom/ted/agx$a;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p4, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p0, v1, Lcom/ted/agp;->d:Lcom/ted/agp$d;

    iget-object p1, p1, Lcom/ted/agn;->a:Lcom/ted/ago;

    invoke-virtual {p0, p2, p3, p1}, Lcom/ted/agp$d;->a(I[BLcom/ted/ago;)Z

    return v0

    .line 3
    :cond_2
    :goto_0
    const-string/jumbo p1, "\u89e3\u6790\u5931\u8d25-\u672a\u77e5\u539f\u56e0"

    invoke-interface {p4, v0, p1}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return p0
.end method


# virtual methods
.method public a(Lcom/ted/agn;ILjava/lang/String;Lcom/ted/agu;Lcom/ted/agx$a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 34
    iget-object v4, v2, Lcom/ted/agu;->a:[B

    move-object/from16 v5, p0

    move/from16 v6, p2

    invoke-direct {v5, v0, v6, v4, v3}, Lcom/ted/agx;->a(Lcom/ted/agn;I[BLcom/ted/agx$a;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v4, v0, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object v4, v4, Lcom/ted/agp;->d:Lcom/ted/agp$d;

    iget v5, v4, Lcom/ted/agp$d;->f:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    return-void

    .line 36
    :cond_1
    iget v4, v4, Lcom/ted/agp$d;->e:I

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v4, :cond_c

    .line 37
    iget-object v10, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v11, v5, 0x4

    add-int/2addr v11, v9

    .line 38
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    .line 39
    iget-object v11, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v12, v5, 0x8

    add-int/2addr v12, v9

    .line 40
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    .line 41
    new-array v12, v10, [B

    .line 42
    iget-object v13, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    iget-object v14, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v14, v14, Lcom/ted/ago;->v:I

    add-int/2addr v14, v11

    invoke-virtual {v13, v14}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    iget-object v11, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v11, v12, v7, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 44
    new-instance v11, Ljava/lang/String;

    const-string v13, "UTF-8"

    invoke-direct {v11, v12, v7, v10, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 45
    iget-object v10, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int v12, v5, v9

    .line 46
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    if-eqz v1, :cond_3

    .line 47
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    .line 48
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2

    .line 49
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    add-int/2addr v9, v10

    move/from16 v19, v4

    move/from16 v17, v5

    move v14, v6

    move/from16 v18, v8

    move v8, v7

    goto/16 :goto_5

    .line 50
    :cond_3
    iget-object v12, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v14, v5, 0xc

    add-int/2addr v14, v9

    .line 51
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    .line 52
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v15, v5, 0x10

    add-int/2addr v15, v9

    .line 53
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    .line 54
    new-array v15, v12, [B

    .line 55
    iget-object v6, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    iget-object v7, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v7, v7, Lcom/ted/ago;->v:I

    add-int/2addr v7, v14

    invoke-virtual {v6, v7}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    iget-object v6, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    const/4 v7, 0x0

    invoke-virtual {v6, v15, v7, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 57
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v15, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 58
    iget-object v7, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v12, v5, 0x14

    add-int/2addr v12, v9

    .line 59
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v14, 0x1000

    .line 61
    new-array v15, v14, [B

    move-object/from16 v16, v15

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v7, :cond_9

    .line 62
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v18, v5, 0x18

    mul-int/lit8 v19, v15, 0x8

    add-int v18, v18, v19

    add-int v1, v18, v9

    .line 63
    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    .line 64
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v18, v5, 0x1c

    add-int v18, v18, v19

    move/from16 v19, v4

    add-int v4, v18, v9

    .line 65
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-nez v16, :cond_5

    const/16 v14, 0x1000

    if-ge v14, v1, :cond_4

    move/from16 v17, v5

    .line 66
    new-array v5, v1, [B

    goto :goto_2

    :cond_4
    move/from16 v17, v5

    .line 67
    new-array v5, v14, [B

    goto :goto_2

    :cond_5
    move/from16 v17, v5

    const/16 v14, 0x1000

    if-ge v14, v1, :cond_6

    .line 68
    new-array v5, v1, [B

    goto :goto_2

    :cond_6
    move-object/from16 v5, v16

    .line 69
    :goto_2
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    move/from16 v18, v8

    iget-object v8, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v8, v8, Lcom/ted/ago;->v:I

    add-int/2addr v8, v4

    .line 70
    invoke-virtual {v14, v8}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71
    iget-object v4, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 72
    iget-object v4, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v4, v4, Lcom/ted/ago;->C:I

    const/4 v14, -0x1

    if-eq v4, v14, :cond_7

    .line 73
    invoke-static {v5, v4}, Lcom/ted/aha;->a([BI)[B

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v5

    .line 74
    :goto_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v1, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    .line 76
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p3

    move-object/from16 v16, v4

    move/from16 v5, v17

    move/from16 v8, v18

    move/from16 v4, v19

    const/16 v14, 0x1000

    goto :goto_1

    :cond_9
    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v18, v8

    const/4 v8, 0x0

    const/4 v14, -0x1

    if-gtz v7, :cond_a

    const/4 v1, 0x0

    .line 77
    const-string v4, ""

    invoke-interface {v3, v11, v1, v4}, Lcom/ted/agx$a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    goto :goto_4

    .line 78
    :cond_a
    invoke-interface {v3, v11, v12, v6}, Lcom/ted/agx$a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    :goto_4
    add-int/2addr v9, v10

    :goto_5
    add-int/lit8 v1, v18, 0x1

    move v7, v8

    move v6, v14

    move/from16 v5, v17

    move/from16 v4, v19

    move v8, v1

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public a(Lcom/ted/agn;ILjava/lang/String;[BLcom/ted/agx$a;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p2

    move-object/from16 v5, p5

    .line 4
    invoke-direct {v0, v1, v4, v3, v5}, Lcom/ted/agx;->a(Lcom/ted/agn;I[BLcom/ted/agx$a;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v4, v1, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object v4, v4, Lcom/ted/agp;->d:Lcom/ted/agp$d;

    iget v6, v4, Lcom/ted/agp$d;->f:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    return-void

    .line 6
    :cond_1
    iget v4, v4, Lcom/ted/agp$d;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v4, :cond_c

    add-int/lit8 v11, v6, 0x4

    add-int/2addr v11, v10

    const/4 v12, 0x4

    .line 7
    invoke-static {v3, v11, v12}, Lcom/ted/agz;->a([BII)I

    move-result v11

    add-int/lit8 v13, v6, 0x8

    add-int/2addr v13, v10

    .line 8
    invoke-static {v3, v13, v12}, Lcom/ted/agz;->a([BII)I

    move-result v13

    .line 9
    new-instance v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v15, v15, Lcom/ted/ago;->v:I

    add-int/2addr v15, v13

    const-string v13, "UTF-8"

    invoke-direct {v14, v3, v15, v11, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int v11, v6, v10

    .line 10
    invoke-static {v3, v11, v12}, Lcom/ted/agz;->a([BII)I

    move-result v11

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_3

    .line 12
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_2

    .line 13
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    :cond_2
    add-int/2addr v10, v11

    move/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v9

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v15, v6, 0xc

    add-int/2addr v15, v10

    .line 14
    invoke-static {v3, v15, v12}, Lcom/ted/agz;->a([BII)I

    move-result v15

    add-int/lit8 v16, v6, 0x10

    add-int v8, v16, v10

    .line 15
    invoke-static {v3, v8, v12}, Lcom/ted/agz;->a([BII)I

    move-result v8

    .line 16
    new-instance v7, Ljava/lang/String;

    iget-object v12, v1, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v12, v12, Lcom/ted/ago;->v:I

    add-int/2addr v12, v8

    invoke-direct {v7, v3, v12, v15, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v8, v6, 0x14

    add-int/2addr v8, v10

    const/4 v12, 0x4

    .line 17
    invoke-static {v3, v8, v12}, Lcom/ted/agz;->a([BII)I

    move-result v8

    .line 18
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v8, :cond_9

    add-int/lit8 v18, v6, 0x18

    mul-int/lit8 v19, v12, 0x8

    add-int v18, v18, v19

    add-int v2, v18, v10

    move/from16 v18, v4

    const/4 v4, 0x4

    .line 19
    invoke-static {v3, v2, v4}, Lcom/ted/agz;->a([BII)I

    move-result v2

    add-int/lit8 v17, v6, 0x1c

    add-int v17, v17, v19

    move/from16 v19, v6

    add-int v6, v17, v10

    .line 20
    invoke-static {v3, v6, v4}, Lcom/ted/agz;->a([BII)I

    move-result v6

    .line 21
    iget-object v4, v1, Lcom/ted/agn;->a:Lcom/ted/ago;

    move/from16 v20, v9

    iget v9, v4, Lcom/ted/ago;->C:I

    move/from16 v21, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7

    .line 22
    iget-object v9, v0, Lcom/ted/agx;->a:[B

    const/16 v10, 0x1000

    if-nez v9, :cond_5

    if-ge v10, v2, :cond_4

    .line 23
    new-array v9, v2, [B

    iput-object v9, v0, Lcom/ted/agx;->a:[B

    goto :goto_2

    .line 24
    :cond_4
    new-array v9, v10, [B

    iput-object v9, v0, Lcom/ted/agx;->a:[B

    goto :goto_2

    :cond_5
    if-ge v10, v2, :cond_6

    .line 25
    new-array v9, v2, [B

    iput-object v9, v0, Lcom/ted/agx;->a:[B

    .line 26
    :cond_6
    :goto_2
    iget v4, v4, Lcom/ted/ago;->v:I

    add-int/2addr v4, v6

    iget-object v6, v0, Lcom/ted/agx;->a:[B

    const/4 v9, 0x0

    invoke-static {v3, v4, v6, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iget-object v4, v0, Lcom/ted/agx;->a:[B

    iget-object v6, v1, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v6, v6, Lcom/ted/ago;->C:I

    invoke-static {v4, v9, v2, v6}, Lcom/ted/aha;->a([BIII)[B

    move-result-object v4

    iput-object v4, v0, Lcom/ted/agx;->a:[B

    .line 28
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v9, v2, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    .line 29
    new-instance v10, Ljava/lang/String;

    iget v4, v4, Lcom/ted/ago;->v:I

    add-int/2addr v4, v6

    invoke-direct {v10, v3, v4, v2, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object v6, v10

    .line 30
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 31
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p3

    move/from16 v4, v18

    move/from16 v6, v19

    move/from16 v9, v20

    move/from16 v10, v21

    goto :goto_1

    :cond_9
    move/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    const/4 v9, 0x0

    if-gtz v8, :cond_a

    const/4 v2, 0x0

    .line 32
    const-string v4, ""

    invoke-interface {v5, v14, v2, v4}, Lcom/ted/agx$a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    goto :goto_4

    .line 33
    :cond_a
    invoke-interface {v5, v14, v15, v7}, Lcom/ted/agx$a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    :goto_4
    add-int v10, v21, v11

    :goto_5
    add-int/lit8 v2, v20, 0x1

    move v9, v2

    move/from16 v4, v18

    move/from16 v6, v19

    const/4 v7, -0x1

    move-object/from16 v2, p3

    goto/16 :goto_0

    :cond_c
    return-void
.end method
